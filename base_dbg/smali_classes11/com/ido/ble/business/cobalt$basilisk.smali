.class Lcom/ido/ble/business/cobalt$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OPEN_BLE_BROADCAST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    const-string p1, "IDO_BLE_DFU_SICHE"

    const-string v0, "open ble failed"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/business/cobalt;->glacier:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->-$$Nest$smcobalt()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OPEN_BLE_BROADCAST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    const-string p1, "IDO_BLE_DFU_SICHE"

    const-string p2, "open ble success"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->-$$Nest$sfgetfrost()Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/business/cobalt;->glacier:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-virtual {p1, p2}, Lcom/ido/ble/callback/CallBackManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_0
    return-void
.end method
