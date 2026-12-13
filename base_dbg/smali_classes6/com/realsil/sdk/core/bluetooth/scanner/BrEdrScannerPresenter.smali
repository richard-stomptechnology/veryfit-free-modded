.class public Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static SDK_INT:I = 0x0

.field public static final STATE_DISCOVERY_FINISHED:I = 0x3

.field public static final STATE_DISCOVERY_STARTED:I = 0x2

.field public static final STATE_DISCOVERY_START_PROCESS:I = 0x1

.field public static final STATE_IDLE:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Landroid/bluetooth/BluetoothAdapter;

.field public e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

.field public f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

.field public g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

.field public h:I

.field public i:Landroid/os/Handler;

.field public j:J

.field public k:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;

.field public final n:Landroid/content/BroadcastReceiver;

.field public o:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->SDK_INT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 889
    invoke-direct {p0, p1, v0, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;-><init>(Landroid/content/Context;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    .line 35
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 485
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->k:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    .line 506
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    .line 544
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$3;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$3;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    .line 552
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->n:Landroid/content/BroadcastReceiver;

    .line 853
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$5;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$5;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->o:Ljava/lang/Runnable;

    .line 854
    sget-boolean v0, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a:Z

    .line 856
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 859
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ScannerPresenter"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 860
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 861
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    goto :goto_0

    .line 863
    :cond_0
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    .line 866
    :goto_0
    iput-object p3, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 867
    iput-object p4, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    if-nez p4, :cond_1

    const-string p1, "callback is null"

    .line 869
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 872
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    if-nez p1, :cond_2

    const-string p1, "create new ScannerParams"

    .line 873
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 874
    new-instance p1, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-direct {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;-><init>()V

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 879
    :cond_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    const-string p2, "bluetooth"

    .line 880
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_3

    .line 882
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 888
    :cond_3
    new-instance p1, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    sget p3, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->SDK_INT:I

    invoke-direct {p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method public static synthetic b(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    return p0
.end method

.method public static synthetic c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic e(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    return-object p0
.end method

.method public static synthetic f(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 205
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ScanState 0x%02X >> 0x%02X"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 206
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    .line 207
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onScanStateChanged(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no callback registed"

    .line 210
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 213
    :goto_0
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 215
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 216
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 217
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 219
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->isAutoDiscovery()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "wait to start auto scan"

    .line 220
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 221
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->o:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getAutoScanDelay()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 11

    .line 146
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 148
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 149
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_6

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "ignore, device is null"

    .line 158
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Landroid/bluetooth/BluetoothDevice;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 166
    :cond_2
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;

    .line 167
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v6

    .line 168
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v4, 0xc

    if-ne v1, v4, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move v7, p2

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;IZZ[B)V

    .line 194
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    if-eqz p1, :cond_4

    .line 195
    invoke-virtual {p1, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onNewDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "no callback registed"

    .line 197
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 200
    :goto_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMechanism()I

    move-result p1

    if-ne p1, v3, :cond_5

    const-string p1, "SCAN_MECHANISM_FILTER_ONE > scanDevice(false)"

    .line 201
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    :cond_5
    return-void

    .line 203
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ignore, mState ="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v1

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    return v0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v1

    const/16 v2, 0x21

    if-ne v1, v2, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    if-eq v1, v3, :cond_2

    return v0

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getNameFilter()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getNameFilter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "name not match:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v0

    .line 33
    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 34
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->isNameNullable()Z

    move-result v1

    if-nez v1, :cond_5

    .line 35
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p1, :cond_4

    const-string p1, "name is null, ignore"

    .line 36
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_4
    return v0

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getAddressFilter()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 47
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getAddressFilter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 48
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a:Z

    if-eqz v1, :cond_6

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "address not match:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_6
    return v0

    :cond_7
    return v3
.end method

.method public final a(Landroid/bluetooth/BluetoothDevice;I)Z
    .locals 8

    const/4 v0, 0x0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    .line 0
    const-string p1, "filter, device is null"

    .line 57
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 61
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getRssiFilter()I

    move-result v2

    const/16 v3, -0x3e8

    if-le v2, v3, :cond_1

    .line 62
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getRssiFilter()I

    move-result v2

    if-le v2, p2, :cond_1

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "filter, low rssi:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result p2

    const/16 v2, 0x12

    const-string v3, "filter, invalid type: %d, expect type is %d"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p2, v2, :cond_3

    .line 70
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v4, :cond_9

    .line 71
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_2

    .line 72
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 74
    invoke-static {p2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_2
    return v0

    .line 80
    :cond_3
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result p2

    const/16 v2, 0x11

    const-string v6, "filter, invalid type: %d, expect type is %d/%d/%d"

    const/4 v7, 0x3

    if-ne p2, v2, :cond_5

    .line 82
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v4, :cond_9

    .line 83
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v7, :cond_9

    .line 84
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eqz p2, :cond_9

    .line 85
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_4

    .line 86
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 89
    invoke-static {p2, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_4
    return v0

    .line 96
    :cond_5
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result p2

    const/16 v2, 0x21

    if-ne p2, v2, :cond_7

    .line 98
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v5, :cond_9

    .line 99
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_6

    .line 100
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 102
    invoke-static {p2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_6
    return v0

    .line 108
    :cond_7
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result p2

    const/16 v2, 0x20

    if-ne p2, v2, :cond_9

    .line 110
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v5, :cond_9

    .line 111
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v7, :cond_9

    .line 112
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eqz p2, :cond_9

    .line 113
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_8

    .line 114
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 116
    invoke-static {p2, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_8
    return v0

    .line 124
    :cond_9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 125
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->isNameNullable()Z

    move-result p2

    if-nez p2, :cond_d

    .line 126
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p1, :cond_a

    const-string p1, "name is null, ignore"

    .line 127
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_a
    return v0

    .line 132
    :cond_b
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getNameFilter()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 133
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getNameFilter()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/realsil/sdk/core/utility/DataConverter;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 134
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_c

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "name not match:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_c
    return v0

    .line 142
    :cond_d
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getAddressFilter()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 143
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getAddressFilter()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/realsil/sdk/core/utility/DataConverter;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 144
    iget-boolean p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b:Z

    if-eqz p2, :cond_e

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "address not match:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_e
    return v0

    :cond_f
    return v5
.end method

.method public getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public getPairedDevices()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->isReusePaiedDeviceEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "don\'t reuse paired device"

    .line 6
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return-object v1

    .line 10
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 13
    invoke-virtual {p0, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    new-instance v2, Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    const/16 v6, 0xc

    if-ne v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move v7, v3

    const/4 v8, 0x0

    const/16 v6, -0x3e8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;IZZ)V

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    const-string v1, "bluetooth"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 16
    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 17
    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v1

    const/16 v2, 0x21

    if-ne v1, v2, :cond_2

    :cond_1
    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    if-nez v0, :cond_3

    const-string v0, "callback is null"

    .line 29
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public isAutoDiscovery()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->isAutoDiscovery()Z

    move-result v0

    return v0
.end method

.method public isBluetoothEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBluetoothSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isScanning()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    return-void
.end method

.method public declared-synchronized scanBredr(ZZ)Z
    .locals 9

    const-string/jumbo p2, "startDiscovery for "

    const-string/jumbo v0, "wait to check state:"

    monitor-enter p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    .line 1
    :try_start_0
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x7530

    if-eq p1, v2, :cond_4

    const/4 v7, 0x2

    if-ne p1, v7, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V

    .line 23
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    iput-wide v3, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 27
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "startDiscovery failed"

    .line 34
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 43
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 44
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_3
    const-string p1, "mHandler == null"

    .line 46
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    goto :goto_2

    .line 47
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 48
    iget-wide v7, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    cmp-long v7, p1, v7

    if-gez v7, :cond_5

    .line 49
    iput-wide v3, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    sub-long/2addr p1, v3

    cmp-long p1, p1, v5

    if-lez p1, :cond_6

    .line 52
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "exceed %d ms , no scan response received since last time"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    goto :goto_1

    .line 55
    :cond_6
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_7

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    const-string p1, "mHandler == null"

    .line 60
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    .line 96
    :cond_8
    :try_start_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "cancelDiscovery"

    .line 97
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 101
    :cond_9
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized scanDevice(Z)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(ZZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized scanDevice(ZZ)Z
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDual(ZZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 5
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    .line 8
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanMode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanLe(ZZ)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 10
    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanBredr(ZZ)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized scanDual(ZZ)Z
    .locals 9

    const-string/jumbo v0, "start le scan for "

    const-string/jumbo v1, "startDiscovery for "

    const-string/jumbo v2, "wait to check state:"

    monitor-enter p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    .line 1
    :try_start_0
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x7530

    if-eq p1, v4, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto/16 :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V

    .line 23
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    iput-wide v5, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 27
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result p1

    .line 34
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    if-eqz p2, :cond_2

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->k:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    invoke-virtual {p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V

    .line 37
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p1, p2, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z

    move-result p1

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p1, "scanLeDevice failed"

    .line 41
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    .line 51
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_4

    .line 52
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_4
    const-string p1, "mHandler == null"

    .line 54
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 55
    :cond_5
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 56
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_6

    .line 57
    iput-wide v5, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 59
    :cond_6
    iget-wide v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    sub-long/2addr p1, v0

    cmp-long p1, p1, v7

    if-lez p1, :cond_7

    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "exceed %d ms , no scan response received since last time"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    goto :goto_1

    .line 63
    :cond_7
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_8

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    const-string p1, "mHandler == null"

    .line 68
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v4

    .line 111
    :cond_9
    :try_start_2
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    if-eqz p1, :cond_a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    :cond_a
    const-string p1, "mState == STATE_DISCOVERY_FINISHED | STATE_IDLE"

    .line 112
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_f

    const-string p1, "force to stop scan"

    .line 114
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 120
    :cond_b
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "cancelDiscovery"

    .line 121
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 126
    :cond_c
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    if-eqz p1, :cond_d

    const-string/jumbo p1, "stop the le scan"

    .line 129
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V

    .line 131
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    invoke-virtual {p1, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->scanLeDevice(Z)Z

    move-result p1

    if-nez p1, :cond_e

    const-string/jumbo p1, "scanLeDevice failed"

    .line 133
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_d
    :try_start_3
    const-string p1, "mRetkLeScannerCompat is null"

    .line 137
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 140
    :cond_e
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return v4

    :cond_f
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized scanLe(ZZ)Z
    .locals 10

    const-string/jumbo v0, "start le scan for "

    const-string/jumbo v1, "wait to check state:"

    monitor-enter p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    .line 1
    :try_start_0
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x7530

    if-eq p1, v2, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iput-wide v4, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 26
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->k:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    invoke-virtual {p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V

    .line 30
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {p1, p2, v2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "scanLeDevice failed"

    .line 32
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    .line 41
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 42
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_2
    const-string p1, "mHandler == null"

    .line 44
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "mRetkLeScannerCompat is null"

    .line 49
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    .line 51
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 52
    iget-wide v8, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    cmp-long v0, p1, v8

    if-gez v0, :cond_5

    .line 53
    iput-wide v4, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    .line 55
    :cond_5
    iget-wide v4, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->j:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v6

    if-lez p1, :cond_6

    .line 56
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "exceed %d ms , no scan response received since last time"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    goto :goto_1

    .line 59
    :cond_6
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    if-eqz p1, :cond_7

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    const-string p1, "mHandler == null"

    .line 64
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    .line 104
    :cond_8
    :try_start_3
    iget p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->h:I

    if-eqz p1, :cond_9

    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    :cond_9
    const-string p1, "mState == STATE_DISCOVERY_FINISHED | STATE_IDLE"

    .line 105
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_d

    const-string p1, "force to stop scan"

    .line 107
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 115
    :cond_a
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    if-eqz p1, :cond_b

    const-string/jumbo p1, "stop the le scan"

    .line 118
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V

    .line 120
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;

    invoke-virtual {p1, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->scanLeDevice(Z)Z

    move-result p1

    if-nez p1, :cond_c

    const-string/jumbo p1, "scanLeDevice failed"

    .line 122
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_b
    :try_start_4
    const-string p1, "mRetkLeScannerCompat is null"

    .line 126
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 129
    :cond_c
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit p0

    return v2

    :cond_d
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public setScanMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->setScanMode(I)V

    return-void
.end method

.method public setScannerCallback(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->f:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    if-nez p1, :cond_0

    const-string p1, "callback is null"

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setScannerParams(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->g:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    return-void
.end method
