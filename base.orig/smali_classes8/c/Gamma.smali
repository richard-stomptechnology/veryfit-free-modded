.class public Lc/Gamma;
.super Lc/Beta;
.source "BluetoothScanBALANCED.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/Gamma$Beta;
    }
.end annotation


# static fields
.field public static final x:Ljava/lang/String; = "BluetoothScanBALANCED"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lc/Gamma$Beta;

.field public m:J

.field public n:Landroid/os/Handler;

.field public o:Landroid/os/HandlerThread;

.field public p:Ljava/util/concurrent/Executor;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field public s:Ljava/lang/Runnable;

.field public t:Ljava/lang/String;

.field public u:Landroid/bluetooth/le/BluetoothLeScanner;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$jJxfzNdiDf1m9snALzKUb40AWHU(Lc/Gamma;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Gamma;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/Beta;-><init>()V

    .line 5
    new-instance v0, Lc/Gamma$Beta;

    invoke-direct {v0, p0}, Lc/Gamma$Beta;-><init>(Lc/Gamma;)V

    iput-object v0, p0, Lc/Gamma;->l:Lc/Gamma$Beta;

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/Gamma;->v:Ljava/util/Map;

    .line 155
    const-string/jumbo v0, "{devices:[%s]}"

    iput-object v0, p0, Lc/Gamma;->w:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lc/Gamma;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Gamma;->v:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lc/Gamma;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Gamma;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lc/Gamma;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Gamma;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lc/Gamma;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Gamma;->n:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic d(Landroid/content/Context;)V
    .locals 5

    .line 2
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lc/Gamma;->u:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v2, :cond_0

    .line 6
    iget-object v3, p0, Lc/Gamma;->l:Lc/Gamma$Beta;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 9
    :cond_0
    iput-boolean v1, p0, Lc/Beta;->d:Z

    .line 10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    iget-object v1, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 14
    const-string/jumbo p1, "\u5f00\u59cb\u626b\u63cf"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lc/Gamma;->k:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 13
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-nez v0, :cond_0

    .line 14
    const-string p1, "not init"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lc/Gamma;->u:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 27
    iget-object v0, p0, Lc/Gamma;->q:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    :cond_2
    iget-object v0, p0, Lc/Gamma;->r:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    :cond_3
    iget-object v0, p0, Lc/Gamma;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    :cond_4
    new-instance v0, Lc/Gamma$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lc/Gamma$$ExternalSyntheticLambda0;-><init>(Lc/Gamma;Landroid/content/Context;)V

    iput-object v0, p0, Lc/Gamma;->q:Ljava/lang/Runnable;

    .line 46
    iget-object p1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 47
    :cond_5
    :goto_0
    const-string p1, "blue error"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3}, Lc/Beta;->a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V

    .line 3
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_1

    .line 4
    iput-object p2, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "broadcastConnectMac"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc/Gamma;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/Gamma;->k:Ljava/lang/String;

    if-eqz p3, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lc/Gamma;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lc/Gamma;->v:Ljava/util/Map;

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 2
    const-string v0, "stopAllScanTasks "

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lc/Gamma;->n:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lc/Gamma;->q:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lc/Gamma;->r:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lc/Gamma;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc/Gamma;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lc/Gamma;->c(Landroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 2
    invoke-super {p0}, Lc/Beta;->c()V

    .line 3
    invoke-virtual {p0}, Lc/Gamma;->e()V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lc/Gamma;->l:Lc/Gamma$Beta;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lc/Gamma;->u:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lc/Gamma;->l:Lc/Gamma$Beta;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lc/Beta;->d:Z

    .line 11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    iget-object v1, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/Gamma;->m:J

    .line 16
    const-string/jumbo p1, "\u626b\u63cf\u5df2\u7ecf\u505c\u6b62"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lc/Gamma;->o:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 18
    invoke-virtual {p0}, Lc/Gamma;->e()V

    goto :goto_0

    :cond_1
    const/16 p1, 0x2710

    .line 21
    const-string v0, "not init"

    const-string/jumbo v1, "{code:%d,message:\'%s\'}"

    invoke-static {v1, p1, v0}, Ln/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "scan"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/Gamma;->o:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Lc/Gamma$Beta;

    invoke-direct {v0, p0}, Lc/Gamma$Beta;-><init>(Lc/Gamma;)V

    iput-object v0, p0, Lc/Gamma;->l:Lc/Gamma$Beta;

    .line 4
    new-instance v0, Lc/Gamma$Alpha;

    iget-object v1, p0, Lc/Gamma;->o:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lc/Gamma$Alpha;-><init>(Lc/Gamma;Landroid/os/Looper;)V

    iput-object v0, p0, Lc/Gamma;->n:Landroid/os/Handler;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Scan\u2014BALANCED"

    return-object v0
.end method
