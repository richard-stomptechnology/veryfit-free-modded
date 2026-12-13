.class public abstract Lcom/tapjoy/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/tapjoy/internal/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/tapjoy/internal/k0;)Lcom/tapjoy/TJPlacement;
.end method

.method public final a(Lcom/tapjoy/internal/k0;)V
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/l0;->a:Lcom/tapjoy/internal/k0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tapjoy/internal/l0;->a:Lcom/tapjoy/internal/k0;

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->isViewOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tapjoy/internal/l0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/l0;->a:Lcom/tapjoy/internal/k0;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/tapjoy/internal/k0;

    invoke-direct {v0, p0}, Lcom/tapjoy/internal/k0;-><init>(Lcom/tapjoy/internal/l0;)V

    .line 9
    iput-object v0, p0, Lcom/tapjoy/internal/l0;->a:Lcom/tapjoy/internal/k0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/tapjoy/internal/k0;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
