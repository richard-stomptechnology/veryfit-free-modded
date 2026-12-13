.class Lcom/ido/ble/dfu/common/utils/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/common/utils/acorn;->acorn(Lcom/ido/ble/dfu/common/utils/acorn$drizzle;)V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/common/utils/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[ReOpenPhoneBluetoothSwitchTask] task time out."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/common/utils/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/common/utils/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/common/utils/acorn;)V

    return-void
.end method
