.class Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BroadcastNetwork.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/connect/BroadcastNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetworkReceiver"
.end annotation


# instance fields
.field private mAvailable:Z

.field private mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/kalle/connect/NetworkChecker;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    .line 65
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->mAvailable:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->mAvailable:Z

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yanzhenjie/kalle/connect/BroadcastNetwork$NetworkReceiver;->mAvailable:Z

    return-void
.end method
