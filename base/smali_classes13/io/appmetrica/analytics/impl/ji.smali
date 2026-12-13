.class public final Lio/appmetrica/analytics/impl/ji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Sa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Bf;

.field public final c:Lio/appmetrica/analytics/impl/wi;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/Ol;

.field public final f:Lio/appmetrica/analytics/impl/sc;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/En;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/hc;

.field public k:Lio/appmetrica/analytics/impl/l6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/impl/wi;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ji;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ji;->b:Lio/appmetrica/analytics/impl/Bf;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ji;->c:Lio/appmetrica/analytics/impl/wi;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ji;->d:Landroid/os/Handler;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ji;->e:Lio/appmetrica/analytics/impl/Ol;

    .line 10
    new-instance p4, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/sc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/Ol;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p2, Lio/appmetrica/analytics/impl/En;

    .line 21
    new-instance p3, Lio/appmetrica/analytics/impl/li;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/li;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ji;->h:Lio/appmetrica/analytics/impl/En;

    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "20799a27-fa80-4b36-b2db-0f8141f24180"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    .line 27
    const-string p3, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    aput-object p3, p1, p2

    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ji;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Ia;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/ji;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/hc;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/Sa;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/Ua;
    .locals 4

    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->k:Lio/appmetrica/analytics/impl/l6;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/l6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/m6;

    .line 37
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->b:Lio/appmetrica/analytics/impl/Bf;

    .line 38
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    .line 39
    iget-object v2, v2, Lio/appmetrica/analytics/impl/sc;->e:Lio/appmetrica/analytics/impl/D8;

    .line 40
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ji;->c:Lio/appmetrica/analytics/impl/wi;

    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/m6;-><init>(Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/impl/D8;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 47
    new-instance p1, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/l6;-><init>(Lio/appmetrica/analytics/impl/m6;)V

    .line 48
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ji;->k:Lio/appmetrica/analytics/impl/l6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3

    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    .line 24
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ji;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Ra;

    .line 27
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activate reporter with APIKey "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    const-string v2, "AppMetrica"

    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Ia;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/ji;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/hc;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Ra;
    .locals 7

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ra;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->e:Lio/appmetrica/analytics/impl/Ol;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ol;->i()V

    .line 9
    :cond_0
    new-instance v6, Lio/appmetrica/analytics/impl/yc;

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->a:Landroid/content/Context;

    .line 11
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ji;->b:Lio/appmetrica/analytics/impl/Bf;

    .line 13
    iget-object v4, p0, Lio/appmetrica/analytics/impl/ji;->c:Lio/appmetrica/analytics/impl/wi;

    .line 14
    new-instance v5, Lio/appmetrica/analytics/impl/M9;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/M9;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/yc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/M9;)V

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/ob;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->d:Landroid/os/Handler;

    invoke-direct {v0, v1, v6}, Lio/appmetrica/analytics/impl/ob;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/I2;)V

    .line 16
    iput-object v0, v6, Lio/appmetrica/analytics/impl/I2;->i:Lio/appmetrica/analytics/impl/ob;

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->e:Lio/appmetrica/analytics/impl/Ol;

    .line 18
    iget-object v1, v6, Lio/appmetrica/analytics/impl/I2;->b:Lio/appmetrica/analytics/impl/Fh;

    if-eqz v0, :cond_1

    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 20
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ol;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/I2;->k()V

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v6

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/ji;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/hc;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->j:Lio/appmetrica/analytics/impl/hc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p3, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update anonymous config with value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p2, p3, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    .line 6
    iget-object p2, p2, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 7
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->h:Lio/appmetrica/analytics/impl/En;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/En;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/qo;

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update anonymous config with value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p2, v0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    .line 12
    iget-object p2, p2, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 13
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/hc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/hc;-><init>(Lio/appmetrica/analytics/impl/sc;)V

    .line 15
    new-instance p2, Lio/appmetrica/analytics/impl/ob;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/ob;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/I2;)V

    .line 16
    iput-object p2, v0, Lio/appmetrica/analytics/impl/I2;->i:Lio/appmetrica/analytics/impl/ob;

    .line 17
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->e:Lio/appmetrica/analytics/impl/Ol;

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/I2;->b:Lio/appmetrica/analytics/impl/Fh;

    if-eqz p2, :cond_1

    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 20
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ol;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/hc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 23
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/hc;->k()V

    .line 25
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->c:Lio/appmetrica/analytics/impl/wi;

    .line 26
    new-instance p3, Lio/appmetrica/analytics/impl/ii;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ii;-><init>(Lio/appmetrica/analytics/impl/hc;)V

    .line 27
    iget-object p2, p2, Lio/appmetrica/analytics/impl/wi;->f:Lio/appmetrica/analytics/impl/Yj;

    .line 28
    iput-object p3, p2, Lio/appmetrica/analytics/impl/Yj;->c:Lio/appmetrica/analytics/impl/Zk;

    .line 29
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ji;->j:Lio/appmetrica/analytics/impl/hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/hc;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->j:Lio/appmetrica/analytics/impl/hc;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/sc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 6
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/hc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->l()Lio/appmetrica/analytics/impl/b4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->h:Lio/appmetrica/analytics/impl/En;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/En;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/qo;

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/sc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/hc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->f:Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/hc;-><init>(Lio/appmetrica/analytics/impl/sc;)V

    .line 15
    new-instance p2, Lio/appmetrica/analytics/impl/ob;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ji;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/ob;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/I2;)V

    .line 16
    iput-object p2, v0, Lio/appmetrica/analytics/impl/I2;->i:Lio/appmetrica/analytics/impl/ob;

    .line 17
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->e:Lio/appmetrica/analytics/impl/Ol;

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/I2;->b:Lio/appmetrica/analytics/impl/Fh;

    if-eqz p2, :cond_1

    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 20
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ol;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/hc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 23
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/hc;->k()V

    .line 25
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->c:Lio/appmetrica/analytics/impl/wi;

    .line 26
    new-instance p3, Lio/appmetrica/analytics/impl/ii;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ii;-><init>(Lio/appmetrica/analytics/impl/hc;)V

    .line 27
    iget-object p2, p2, Lio/appmetrica/analytics/impl/wi;->f:Lio/appmetrica/analytics/impl/Yj;

    .line 28
    iput-object p3, p2, Lio/appmetrica/analytics/impl/Yj;->c:Lio/appmetrica/analytics/impl/Zk;

    .line 29
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ji;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->l()Lio/appmetrica/analytics/impl/b4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ji;->j:Lio/appmetrica/analytics/impl/hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
