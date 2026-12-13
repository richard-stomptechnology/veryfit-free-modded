.class public Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MsgAndIncomingCallPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMsgAndCallView;",
        ">;"
    }
.end annotation


# static fields
.field public static final BLE_OPEN_BG_OPEN:I = 0x3

.field public static final BLE_OPEN_BG_UN_OPEN:I = 0x1

.field public static final BLE_UN_OPEN_BG_OPEN:I = 0x2

.field public static final BLE_UN_OPEN_BG_UN_OPEN:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public checkBleBackgroundPermissionState(Landroid/content/Context;)V
    .locals 2

    .line 38
    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->isSystemWhiteList(Landroid/content/Context;)Z

    move-result p1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMsgAndCallView;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMsgAndCallView;->backgroundRunningSystemBluetoothState(I)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMsgAndCallView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMsgAndCallView;->backgroundRunningSystemBluetoothState(I)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMsgAndCallView;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMsgAndCallView;->backgroundRunningSystemBluetoothState(I)V

    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMsgAndCallView;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMsgAndCallView;->backgroundRunningSystemBluetoothState(I)V

    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----Ble:state-----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->isBleEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----Bg:state----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MsgAndIncomingCallPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public getCallReminderSwitch()Z
    .locals 2

    .line 55
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 64
    const-string v0, "MsgAndIncomingCallPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
