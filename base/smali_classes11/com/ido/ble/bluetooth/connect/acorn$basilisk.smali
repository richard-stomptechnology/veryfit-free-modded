.class Lcom/ido/ble/bluetooth/connect/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/vortex$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/acorn;->apollo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] onNotFind"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fputlighthouse(Lcom/ido/ble/bluetooth/connect/acorn;Z)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fgetmandrake(Lcom/ido/ble/bluetooth/connect/acorn;)Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->cobalt()V

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->NOT_FIND_DEVICE:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/acorn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/acorn;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    iget v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    :goto_1
    return-void
.end method

.method public acorn(Ljava/lang/String;)Z
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mcyclone(Lcom/ido/ble/bluetooth/connect/acorn;)Z

    move-result p1

    return p1
.end method

.method public basilisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/acorn;)V

    return-void
.end method

.method public cobalt()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/acorn;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] failed, onStopByPhoneBluetoothSwitchClosed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->obelisk()V

    return-void
.end method
