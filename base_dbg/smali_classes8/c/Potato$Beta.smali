.class public Lc/Potato$Beta;
.super Ljava/lang/Object;
.source "BluetoothScanNoLimit.java"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/Potato;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Beta"
.end annotation


# instance fields
.field public final synthetic a:Lc/Potato;


# direct methods
.method public constructor <init>(Lc/Potato;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Potato$Beta;->a:Lc/Potato;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/Potato$Beta;->a:Lc/Potato;

    invoke-static {v0}, Lc/Potato;->b(Lc/Potato;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lc/Potato$Beta;->a:Lc/Potato;

    invoke-static {v1}, Lc/Potato;->b(Lc/Potato;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lc/Potato$Gamma;

    iget-object v3, p0, Lc/Potato$Beta;->a:Lc/Potato;

    invoke-direct {v2, v3, p1, p2, p3}, Lc/Potato$Gamma;-><init>(Lc/Potato;Landroid/bluetooth/BluetoothDevice;I[B)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
