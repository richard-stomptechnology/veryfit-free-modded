.class Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner$1;
.super Ljava/lang/Object;
.source "OldLeScanner.java"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;->callbackOnLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
