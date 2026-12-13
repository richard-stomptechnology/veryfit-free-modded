.class Lcom/ido/ble/bluetooth/connect/BaseConnect$inkwell;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothDevice;)Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$inkwell;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] onBondFailed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public basilisk()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] onBondSuccess"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
