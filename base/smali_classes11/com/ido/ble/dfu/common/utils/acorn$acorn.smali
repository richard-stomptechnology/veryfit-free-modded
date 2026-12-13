.class Lcom/ido/ble/dfu/common/utils/acorn$acorn;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/common/utils/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/common/utils/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/common/utils/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/common/utils/acorn$acorn;->acorn:Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v0, 0xa

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string p2, "IDO_BLE_DFU"

    if-ne p1, v0, :cond_0

    const-string p1, "[ReOpenPhoneBluetoothSwitchTask] off"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/common/utils/acorn$acorn;->acorn:Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/common/utils/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/common/utils/acorn;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    if-ne p1, v0, :cond_1

    const-string p1, "[ReOpenPhoneBluetoothSwitchTask] on"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/common/utils/acorn$acorn;->acorn:Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/common/utils/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/common/utils/acorn;)V

    :cond_1
    :goto_0
    return-void
.end method
