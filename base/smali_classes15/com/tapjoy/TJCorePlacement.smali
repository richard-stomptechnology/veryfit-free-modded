.class public Lcom/tapjoy/TJCorePlacement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Landroid/content/Context;

.field public c:Lcom/tapjoy/TJPlacementData;

.field public final d:Lcom/tapjoy/TJCurrencyParameters;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Lcom/tapjoy/TJAdUnit;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/TJCorePlacement;->a:Ljava/util/HashMap;

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/TJCorePlacement;->i:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->k:Z

    .line 17
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->l:Z

    .line 18
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->m:Z

    .line 19
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->n:Z

    .line 22
    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/tapjoy/TJCorePlacement;->g:Ljava/lang/String;

    .line 24
    iput-boolean p3, p0, Lcom/tapjoy/TJCorePlacement;->h:Z

    .line 25
    sget-object p1, Lcom/tapjoy/internal/h;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    .line 27
    sget-object p1, Lcom/tapjoy/internal/h;->c:Lcom/tapjoy/internal/i2;

    .line 28
    iget-object p1, p1, Lcom/tapjoy/internal/i2;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    check-cast p1, Landroid/content/Context;

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    if-nez p1, :cond_2

    .line 33
    const-string p1, "context is NULL."

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 36
    :cond_2
    new-instance p1, Lcom/tapjoy/TJCurrencyParameters;

    invoke-direct {p1}, Lcom/tapjoy/TJCurrencyParameters;-><init>()V

    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->d:Lcom/tapjoy/TJCurrencyParameters;

    .line 37
    iget-object p2, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/tapjoy/TJCurrencyParameters;->fetchCurrencyParams(Landroid/content/Context;)V

    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->e:Ljava/lang/String;

    .line 43
    new-instance p1, Lcom/tapjoy/TJAdUnit;

    invoke-direct {p1}, Lcom/tapjoy/TJAdUnit;-><init>()V

    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->j:Lcom/tapjoy/TJAdUnit;

    .line 45
    new-instance p2, Lcom/tapjoy/z;

    invoke-direct {p2, p0}, Lcom/tapjoy/z;-><init>(Lcom/tapjoy/TJCorePlacement;)V

    .line 65
    invoke-virtual {p1, p2}, Lcom/tapjoy/TJAdUnit;->setWebViewListener(Lcom/tapjoy/TJAdUnit$TJAdUnitWebViewListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;
    .locals 4

    .line 9
    const-string v0, "Returning "

    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/TJPlacement;

    if-eqz v2, :cond_0

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " placement: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/tapjoy/TJPlacement;->getGUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 14
    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 27
    iget-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->n:Z

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content is ready for placement "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 33
    const-string v1, "REQUEST"

    invoke-virtual {p0, v1}, Lcom/tapjoy/TJCorePlacement;->a(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/tapjoy/TJPlacementListener;->onContentReady(Lcom/tapjoy/TJPlacement;)V

    .line 36
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->l:Z

    :cond_0
    return-void
.end method

.method public final synthetic a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Lcom/tapjoy/TJPlacement;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content request delivered successfully for placement "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentAvailable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tapjoy/TJCorePlacement;->isContentAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tapjoy/TJPlacementListener;->onRequestSuccess(Lcom/tapjoy/TJPlacement;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content request failed for placement "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Reason= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tapjoy/TJPlacementListener;->onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tapjoy/TJPlacement;)V
    .locals 3

    .line 2
    const-string v0, "Setting "

    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " placement: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tapjoy/TJPlacement;->getGUID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->k:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Placement "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is already requesting content"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->j:Lcom/tapjoy/TJAdUnit;

    invoke-virtual {v0}, Lcom/tapjoy/TJAdUnit;->resetContentLoadState()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->k:Z

    .line 8
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->l:Z

    .line 9
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->m:Z

    .line 10
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->n:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->k:Z

    .line 14
    const-string v0, "REQUEST"

    invoke-virtual {p0, v0}, Lcom/tapjoy/TJCorePlacement;->a(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/tapjoy/TJCorePlacement$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/tapjoy/TJCorePlacement$$ExternalSyntheticLambda0;-><init>(Lcom/tapjoy/TJCorePlacement;Lcom/tapjoy/TJPlacement;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final synthetic b(Lcom/tapjoy/TJPlacement;)V
    .locals 7

    .line 17
    new-instance v0, Lcom/tapjoy/internal/d1;

    invoke-direct {v0}, Lcom/tapjoy/internal/d1;-><init>()V

    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tapjoy/TJCorePlacement;->h:Z

    .line 18
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getEntryPoint()Lcom/tapjoy/TJEntryPoint;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->getEntryPoint()Lcom/tapjoy/TJEntryPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tapjoy/TJEntryPoint;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/tapjoy/TJCorePlacement;->d:Lcom/tapjoy/TJCurrencyParameters;

    .line 19
    invoke-virtual {v5}, Lcom/tapjoy/TJCurrencyParameters;->getCurrencyMap()Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Lcom/tapjoy/a0;

    invoke-direct {v6, p0, p1}, Lcom/tapjoy/a0;-><init>(Lcom/tapjoy/TJCorePlacement;Lcom/tapjoy/TJPlacement;)V

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tapjoy/internal/d1;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;Lcom/tapjoy/a0;)V

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tapjoy/TJCorePlacement;->k:Z

    return-void
.end method

.method public final c(Lcom/tapjoy/TJPlacement;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->isViewOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "Only one view can be presented at a time."

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    const-string v0, "SHOW"

    invoke-virtual {p0, v0, p1}, Lcom/tapjoy/TJCorePlacement;->a(Ljava/lang/String;Lcom/tapjoy/TJPlacement;)V

    .line 8
    invoke-static {}, Lcom/tapjoy/TJMemoryDataStorage;->getInstance()Lcom/tapjoy/TJMemoryDataStorage;

    move-result-object p1

    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->c:Lcom/tapjoy/TJPlacementData;

    invoke-virtual {p1, v1, v2}, Lcom/tapjoy/TJMemoryDataStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    const-class v2, Lcom/tapjoy/TJAdUnitActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    iget-object v1, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    const-string v2, "placement_name"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content shown for placement "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcom/tapjoy/TJCorePlacement;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/tapjoy/TJCorePlacement;->a(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->getListener()Lcom/tapjoy/TJPlacementListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tapjoy/TJPlacementListener;->onContentShow(Lcom/tapjoy/TJPlacement;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->j:Lcom/tapjoy/TJAdUnit;

    invoke-virtual {v0}, Lcom/tapjoy/TJAdUnit;->getSdkBeacon()Lcom/tapjoy/internal/g0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->j:Lcom/tapjoy/TJAdUnit;

    invoke-virtual {v0}, Lcom/tapjoy/TJAdUnit;->getSdkBeacon()Lcom/tapjoy/internal/g0;

    move-result-object v0

    .line 23
    iget-object v1, v0, Lcom/tapjoy/internal/g0;->c:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/tapjoy/internal/g0;->f:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/tapjoy/internal/g0;->f:Z

    .line 27
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/tapjoy/internal/g0;->b:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    new-instance v2, Lcom/tapjoy/internal/e0;

    invoke-direct {v2, v0, v1}, Lcom/tapjoy/internal/e0;-><init>(Lcom/tapjoy/internal/g0;Ljava/util/HashMap;)V

    .line 35
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 36
    :cond_2
    new-instance v0, Lcom/tapjoy/TJCorePlacement$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/tapjoy/TJCorePlacement$$ExternalSyntheticLambda1;-><init>(Lcom/tapjoy/TJCorePlacement;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    iget-object p1, p0, Lcom/tapjoy/TJCorePlacement;->c:Lcom/tapjoy/TJPlacementData;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tapjoy/TJPlacementData;->setRequestExpiration(Ljava/lang/Long;)V

    :cond_3
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/tapjoy/TJCorePlacement;->m:Z

    .line 45
    iput-boolean p1, p0, Lcom/tapjoy/TJCorePlacement;->n:Z

    return-void
.end method

.method public getAdUnit()Lcom/tapjoy/TJAdUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->j:Lcom/tapjoy/TJAdUnit;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    return-object v0
.end method

.method public isContentAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->m:Z

    return v0
.end method

.method public isContentReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/TJCorePlacement;->n:Z

    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJCorePlacement;->b:Landroid/content/Context;

    return-void
.end method
