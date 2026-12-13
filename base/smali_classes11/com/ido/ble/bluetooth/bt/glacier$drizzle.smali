.class Lcom/ido/ble/bluetooth/bt/glacier$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/bt/glacier;->cobalt(Landroid/bluetooth/BluetoothSocket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothSocket;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/bt/glacier;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;->basilisk:Lcom/ido/ble/bluetooth/bt/glacier;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;->basilisk:Lcom/ido/ble/bluetooth/bt/glacier;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/bt/glacier;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method
