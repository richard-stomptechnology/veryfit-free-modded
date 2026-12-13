.class public Lcom/yanzhenjie/kalle/connect/RealTimeNetwork;
.super Ljava/lang/Object;
.source "RealTimeNetwork.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Network;


# instance fields
.field private final mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/RealTimeNetwork;->mContext:Landroid/content/Context;

    .line 30
    new-instance v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/RealTimeNetwork;->mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/RealTimeNetwork;->mChecker:Lcom/yanzhenjie/kalle/connect/NetworkChecker;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/NetworkChecker;->isAvailable()Z

    move-result v0

    return v0
.end method
