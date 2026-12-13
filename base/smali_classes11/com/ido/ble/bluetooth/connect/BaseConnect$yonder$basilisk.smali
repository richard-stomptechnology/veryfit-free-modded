.class Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:pair] LEPair time out "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mgeyser(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    return-void
.end method
