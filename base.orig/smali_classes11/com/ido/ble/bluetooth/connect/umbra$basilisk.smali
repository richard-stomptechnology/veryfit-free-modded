.class Lcom/ido/ble/bluetooth/connect/umbra$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/umbra;->acorn(ZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/umbra;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/umbra;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanManager] execute getConnectedDevicesAndSendNotify"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/umbra;)V

    return-void
.end method
