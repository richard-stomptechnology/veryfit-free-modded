.class public Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "%s %s/%s"

    const-string v3, "%s"

    const/4 v4, 0x0

    const-string v5, "android.bluetooth.device.extra.RSSI"

    const-string v6, "android.bluetooth.device.extra.DEVICE"

    if-nez v0, :cond_5

    const-string v0, "android.bluetooth.device.action.CLASS_CHANGED"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "android.bluetooth.device.action.NAME_CHANGED"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)I

    move-result v0

    if-ne v0, v7, :cond_7

    .line 16
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 17
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result p2

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {p1, v0, p2, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;Landroid/bluetooth/BluetoothDevice;I[B)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {p1, v7}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;I)V

    goto/16 :goto_3

    :cond_3
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;I)V

    goto/16 :goto_3

    :cond_4
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/4 v1, -0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    .line 33
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 34
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%s] %d -> %d"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/16 p1, 0xa

    if-ne v0, p1, :cond_7

    .line 37
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-virtual {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 38
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4$1;

    invoke-direct {p2, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4$1;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 44
    :cond_5
    :goto_1
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 45
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result p2

    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 51
    :goto_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {p1, v0, p2, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;Landroid/bluetooth/BluetoothDevice;I[B)V

    :cond_7
    :goto_3
    return-void
.end method
