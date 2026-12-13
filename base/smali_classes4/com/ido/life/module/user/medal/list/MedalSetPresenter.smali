.class public final Lcom/ido/life/module/user/medal/list/MedalSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MedalSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/user/medal/list/MedalSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalSetPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/user/medal/list/MedalSetView;",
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
        "onSetCmdSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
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

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 16
    const-string v0, "BodyPowerSetPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->TAG:Ljava/lang/String;

    .line 17
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    .line 18
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSupportBodyPowerSwith()Z
    .locals 4

    .line 34
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 37
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2, v3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v1, 0x55

    .line 39
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 41
    :cond_2
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 45
    :cond_3
    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/list/MedalSetPresenter;->mUserId:J

    return-void
.end method
