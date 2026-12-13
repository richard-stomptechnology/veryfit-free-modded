.class public final Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BodyPowerSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\nH\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0016\u0010!\u001a\u00020\u001f2\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010#H\u0016J\u0010\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u0008H\u0014J\u0008\u0010&\u001a\u00020\u001fH\u0014J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0008\u0010)\u001a\u00020\u001fH\u0002J\u0010\u0010*\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0012\u0010,\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010.\u001a\u00020\u001b2\u0008\u0010/\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u00100\u001a\u00020\u001fH\u0016J\u0008\u00101\u001a\u00020\u0008H\u0014J\u0008\u00102\u001a\u00020\u001fH\u0014J\u0008\u00103\u001a\u00020\u0008H\u0002J\u0010\u00104\u001a\u00020\u001f2\u0006\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u00020\u001f2\u0006\u00105\u001a\u000206H\u0016J\u0010\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\nH\u0016J\u0008\u0010:\u001a\u00020\u001fH\u0014J\u0008\u0010;\u001a\u00020\u001fH\u0016J\u0008\u0010<\u001a\u00020\u001fH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;",
        "<init>",
        "()V",
        "mHeartRateSmartMode",
        "",
        "mHeartRateSmartFreq",
        "",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mHeartRateSmartModedata",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "getMHeartRateSmartModedata",
        "()Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "setMHeartRateSmartModedata",
        "(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V",
        "mDefaultHeartRate",
        "getMDefaultHeartRate",
        "setMDefaultHeartRate",
        "mHeartRateModeV3",
        "Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;",
        "mDefaultHeartRateModeV3",
        "getLayoutResId",
        "initViews",
        "",
        "updateBodyPowerSwitchState",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onThemeChange",
        "isChange",
        "initData",
        "heathManagerBootRegistrationDialog",
        "needForce10Min",
        "showSaveModeDialog",
        "heathManagerBootRegistrationDialog2",
        "applyHeartRateOnForBodyPower",
        "isV3ContinuousOn",
        "heartRateMode",
        "snapshotHeartRateModeV3",
        "source",
        "onBackPressed",
        "needShowRightButton",
        "sendCmd",
        "isDataChange",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "getSwitchSuccess",
        "i",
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
.field public static final Companion:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mDefaultHeartRate:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

.field private mDefaultHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

.field private mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

.field private mHeartRateSmartFreq:I

.field private mHeartRateSmartMode:Z

.field private mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;


# direct methods
.method public static synthetic $r8$lambda$2LmVTp5V9xkaOMOhuOqH1YmYDcE(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4N_VVLtmseKA1gGgkrqh5hhhSrM(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KyPGrinWYlbI9Zcg8l6wLjCo_3Y(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog$lambda$0$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vb3bGVQPOo3mzT45nSiaADUW1xw(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->initViews$lambda$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$calSTryOfWmRFxtMt3YeF-Xh-WM(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog2$lambda$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLandroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lB3VaANJl4eSPX4DB9QiJC6Tt3I(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zPxXKNf-6_R9GqJPKO3WknH9L84(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog2$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->Companion:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/16 v0, 0x258

    .line 39
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    .line 41
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$getMHeartRateModeV3$p(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1036417326(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isDataChange(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Z
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->isDataChange()Z

    move-result p0

    return p0
.end method

.method private final applyHeartRateOnForBodyPower(Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 248
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    if-gt v0, p1, :cond_0

    const/16 v1, 0x259

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 249
    invoke-static {v2, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x258

    if-eqz v1, :cond_4

    .line 250
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-nez v1, :cond_2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->snapshotHeartRateModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    :cond_2
    const/16 v2, 0xcc

    .line 253
    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-eqz p1, :cond_3

    .line 255
    iput v3, v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    .line 257
    :cond_3
    iput-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    .line 258
    iget p1, v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    goto :goto_3

    .line 260
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0xaa

    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    if-eqz p1, :cond_5

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v3, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    .line 265
    :cond_5
    iput-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    .line 266
    :goto_2
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    :goto_3
    return-void
.end method

.method private final heathManagerBootRegistrationDialog(Z)V
    .locals 3

    .line 189
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 190
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->BodyPowerOpen:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 191
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Z)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    instance-of v0, p2, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 193
    move-object v0, p2

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 194
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 195
    new-instance v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 199
    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 197
    :cond_0
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final heathManagerBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLjava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 202
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->showSaveModeDialog()V

    goto :goto_0

    .line 204
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->applyHeartRateOnForBodyPower(Z)V

    .line 205
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p0

    const/16 p1, 0xaa

    iput p1, p0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 207
    :goto_0
    check-cast p2, Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final heathManagerBootRegistrationDialog2(Z)V
    .locals 4

    .line 227
    sget-object v0, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogHelper$Companion;->showBodyPowerChangeDialog(Landroidx/fragment/app/FragmentActivity;)Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a1e5b

    .line 228
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a23ff

    .line 229
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 230
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 231
    new-instance v3, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 235
    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLandroid/app/Dialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final heathManagerBootRegistrationDialog2$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->updateBodyPowerSwitchState()V

    .line 233
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final heathManagerBootRegistrationDialog2$lambda$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;ZLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 236
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->applyHeartRateOnForBodyPower(Z)V

    .line 237
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p0

    const/16 p1, 0xaa

    iput p1, p0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 238
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_8

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 114
    invoke-static {p1, p2, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xaa

    const/4 v2, 0x3

    if-nez v0, :cond_4

    invoke-static {p1, p1, v2, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 131
    :cond_1
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 135
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    if-nez p1, :cond_3

    .line 136
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog(Z)V

    goto :goto_2

    .line 138
    :cond_3
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p0

    iput v1, p0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    goto :goto_2

    .line 116
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    if-nez v0, :cond_5

    .line 117
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog(Z)V

    goto :goto_2

    .line 119
    :cond_5
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    const/16 v3, 0x258

    if-eq v0, v3, :cond_7

    .line 120
    invoke-static {p1, p1, v2, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    if-gt p2, p1, :cond_6

    const/16 v0, 0x259

    if-ge p1, v0, :cond_6

    goto :goto_1

    .line 126
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog2(Z)V

    goto :goto_2

    .line 123
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p0

    iput v1, p0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    goto :goto_2

    .line 142
    :cond_8
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p0

    const/16 p1, 0x55

    iput p1, p0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    :goto_2
    return-void
.end method

.method private final isDataChange()Z
    .locals 8

    .line 336
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMDefaultBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 339
    invoke-static {v4, v4, v3, v4}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 340
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 341
    iget-object v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-eqz v3, :cond_1

    .line 343
    iget v6, v3, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v5, :cond_2

    iget v7, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v5, :cond_4

    iget v4, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_8

    :goto_3
    goto :goto_4

    .line 346
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRate:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    move v1, v2

    :cond_8
    return v1
.end method

.method private final isV3ContinuousOn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 276
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0xbb

    const/16 v3, 0xcc

    if-ne v1, v2, :cond_1

    .line 277
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    if-lez p1, :cond_1

    move v1, v3

    :cond_1
    if-eq v1, v3, :cond_2

    const/16 p1, 0xdd

    if-ne v1, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 218
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final snapshotHeartRateModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;
    .locals 2

    .line 284
    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    if-eqz p1, :cond_0

    .line 286
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    .line 287
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 289
    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 p1, 0x258

    .line 290
    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    :goto_0
    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->Companion:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    return-void
.end method

.method private final updateBodyPowerSwitchState()V
    .locals 5

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    const/16 v1, 0xaa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    .line 149
    invoke-static {v1, v3, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    invoke-static {v1, v1, v4, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    .line 150
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    .line 151
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v2, v3

    .line 150
    :cond_4
    invoke-virtual {v4, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 374
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 375
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BODY_CHARGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004f

    return v0
.end method

.method public final getMDefaultHeartRate()Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRate:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-object v0
.end method

.method public final getMHeartRateSmartModedata()Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-object v0
.end method

.method public getSwitchSuccess(I)V
    .locals 0

    return-void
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

    .line 155
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    .line 157
    invoke-static {v0, p1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 158
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->updateBodyPowerSwitchState()V

    .line 159
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, p1, :cond_3

    const/4 p1, 0x0

    .line 160
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog(Z)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 164
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->initViews()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 175
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->setMUserId(J)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_form_manager"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "\u8eab\u4f53\u7535\u91cf"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "\u8bbe\u7f6e"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->initBodyPowerSwitchFromCache()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-static {v0, v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->tvBodyPowerTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->tvBodyPowerTipTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->tvBodyPowerTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->tvBodyPowerTipTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 85
    :cond_4
    :goto_1
    invoke-static {v0, v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 86
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->snapshotHeartRateModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 87
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->snapshotHeartRateModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 89
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->isV3ContinuousOn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    move v2, v4

    .line 88
    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    .line 90
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateModeV3:Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    goto :goto_3

    :cond_6
    const/16 v2, 0x258

    :goto_3
    iput v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    goto :goto_6

    .line 92
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getHeartRateSmart()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 93
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getHeartRateSmart()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRate:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 95
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v5, 0xaa

    if-ne v2, v5, :cond_8

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_4

    :cond_8
    move v2, v4

    .line 94
    :goto_4
    iput-boolean v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    .line 97
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->measurement_interval:I

    goto :goto_5

    :cond_9
    const/16 v2, 0x708

    .line 96
    :goto_5
    iput v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartFreq:I

    .line 99
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->updateBodyPowerSwitchState()V

    .line 100
    iget-boolean v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartMode:Z

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_c

    .line 101
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move v1, v4

    :cond_b
    :goto_7
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->heathManagerBootRegistrationDialog(Z)V

    .line 104
    :cond_c
    sget-object v1, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-virtual {v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->getLabel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 105
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v2, "\u8bbe\u7f6e"

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    goto :goto_8

    .line 107
    :cond_d
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v2, "\u8eab\u4f53\u7535\u91cf"

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 109
    :goto_8
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 110
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SET_BODY_CHARGE:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_e
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 297
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 300
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 360
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    const-string v0, "settingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    const-string v0, "settingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 170
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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
    .locals 15

    .line 379
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 380
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BODY_CHARGE:Ljava/lang/String;

    const-string v2, "BODY_CHARGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyPowerSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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
    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 379
    const-string v3, "1"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v14}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 309
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 310
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMDefaultHeartRate(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mDefaultHeartRate:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-void
.end method

.method public final setMHeartRateSmartModedata(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-void
.end method
