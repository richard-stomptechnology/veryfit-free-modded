.class public Lc/Delta$Alpha;
.super Landroid/bluetooth/le/ScanCallback;
.source "BluetoothScanDefault.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/Delta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Alpha"
.end annotation


# instance fields
.field public final synthetic a:Lc/Delta;


# direct methods
.method public static synthetic $r8$lambda$NhAPepqKIP9W8u-rKOjTY6Z9aVM(Lc/Delta$Alpha;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/Delta$Alpha;->a(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method public constructor <init>(Lc/Delta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Delta$Alpha;->a:Lc/Delta;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/Delta$Alpha;->a:Lc/Delta;

    invoke-static {v0, p1, p2, p3}, Lc/Delta;->a(Lc/Delta;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method


# virtual methods
.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lc/Delta$Alpha;->a:Lc/Delta;

    invoke-static {v1}, Lc/Delta;->a(Lc/Delta;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lc/Delta$Alpha$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, p2}, Lc/Delta$Alpha$$ExternalSyntheticLambda0;-><init>(Lc/Delta$Alpha;Landroid/bluetooth/BluetoothDevice;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
