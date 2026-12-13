.class Lcom/ido/ble/bluetooth/connect/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/tangent$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/acorn;->venus()V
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

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] failed, onOutOfMaxRtyTimes"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->javelin()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/acorn;)V

    return-void
.end method

.method public acorn(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/acorn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ido/ble/bluetooth/connect/raven;->onRetry(ILjava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AutoConnectPresenter] ontry count :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge p1, v0, :cond_2

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AutoConnectPresenter] connect direct , isSppPriority = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/acorn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v1

    iput-boolean v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {v2}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/acorn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AutoConnectPresenter] local name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[AutoConnectPresenter]  failed, scanTargetDevice() is refused, not bind"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/raven;->raven()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/acorn;->-$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/acorn;)V

    :goto_0
    return-void
.end method
