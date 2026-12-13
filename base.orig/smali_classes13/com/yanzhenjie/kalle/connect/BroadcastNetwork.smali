.class public Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;
.super Ljava/lang/Object;
.source "BroadcastNetwork.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Network;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mReceiver:Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;->mContext:Landroid/content/Context;

    .line 35
    new-instance v0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;

    new-instance v1, Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    invoke-direct {v1, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;-><init>(Lcom/yanzhenjie/kalle/connect/NetworkChecker;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;->mReceiver:Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;

    .line 37
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    const-string v2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    const-string v2, "android.net.ethernet.STATE_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    const-string v2, "android.net.ethernet.ETHERNET_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;->mReceiver:Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public isAvailable()Z
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;->mReceiver:Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->access$000(Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;)Z

    move-result v0

    return v0
.end method
