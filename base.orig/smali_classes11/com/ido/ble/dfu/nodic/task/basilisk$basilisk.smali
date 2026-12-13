.class Lcom/ido/ble/dfu/nodic/task/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/task/basilisk;->ember()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/task/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/task/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/task/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[EnterDFUModeTask] onTimeOut, retry..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/task/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/task/basilisk;)V

    return-void
.end method
