.class public final Lcom/ido/life/module/home/step/StepRemindSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "StepRemindSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/step/IStepRemindSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/StepRemindSetPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/step/IStepRemindSetView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mBodyPowerSwitch",
        "Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "getMBodyPowerSwitch",
        "()Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "setMBodyPowerSwitch",
        "(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getHeartRateSmart",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "getSupportBodyPowerSwith",
        "",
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

.field private mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 13
    const-string v0, "BodyPowerSetPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->TAG:Ljava/lang/String;

    .line 14
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    .line 15
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getHeartRateSmart()Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 2

    .line 18
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const-string v1, "getSmartHeartRateMode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSupportBodyPowerSwith()Z
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportBodyPowerSwitch()Z

    move-result v0

    return v0
.end method

.method public final setMBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->mUserId:J

    return-void
.end method
