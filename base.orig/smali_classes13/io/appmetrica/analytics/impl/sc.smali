.class public final Lio/appmetrica/analytics/impl/sc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/wi;

.field public final c:Lio/appmetrica/analytics/impl/Bd;

.field public final d:Lio/appmetrica/analytics/impl/M9;

.field public final e:Lio/appmetrica/analytics/impl/D8;

.field public final f:Lio/appmetrica/analytics/impl/Fh;

.field public final g:Lio/appmetrica/analytics/impl/e2;

.field public final h:Lio/appmetrica/analytics/impl/r6;

.field public final i:Lio/appmetrica/analytics/impl/q;

.field public final j:Lio/appmetrica/analytics/impl/Je;

.field public final k:Lio/appmetrica/analytics/impl/Rn;

.field public final l:Lio/appmetrica/analytics/impl/Eg;

.field public final m:Lio/appmetrica/analytics/impl/v6;

.field public final n:Lio/appmetrica/analytics/impl/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/Ol;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/sc;->b:Lio/appmetrica/analytics/impl/wi;

    .line 9
    new-instance p3, Lio/appmetrica/analytics/impl/Bd;

    invoke-direct {p3, p2}, Lio/appmetrica/analytics/impl/Bd;-><init>(Lio/appmetrica/analytics/impl/Bf;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/sc;->c:Lio/appmetrica/analytics/impl/Bd;

    .line 11
    new-instance p3, Lio/appmetrica/analytics/impl/M9;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/M9;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/sc;->d:Lio/appmetrica/analytics/impl/M9;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/D8;

    .line 14
    new-instance p4, Lio/appmetrica/analytics/impl/rl;

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    const-string v1, "Crash Environment"

    invoke-direct {p4, v0, v1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 15
    invoke-direct {p1, p4}, Lio/appmetrica/analytics/impl/D8;-><init>(Lio/appmetrica/analytics/impl/rl;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->e:Lio/appmetrica/analytics/impl/D8;

    .line 19
    new-instance p4, Lio/appmetrica/analytics/impl/Fh;

    .line 21
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 22
    invoke-direct {p4, p2, v0, p1}, Lio/appmetrica/analytics/impl/Fh;-><init>(Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/D8;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    .line 28
    new-instance p1, Lio/appmetrica/analytics/impl/e2;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/e2;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->g:Lio/appmetrica/analytics/impl/e2;

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->l()Lio/appmetrica/analytics/impl/b4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b4;->n()Lio/appmetrica/analytics/impl/r6;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->h:Lio/appmetrica/analytics/impl/r6;

    .line 32
    new-instance p1, Lio/appmetrica/analytics/impl/q;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/q;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->i:Lio/appmetrica/analytics/impl/q;

    .line 34
    new-instance p1, Lio/appmetrica/analytics/impl/Je;

    invoke-direct {p1, p3}, Lio/appmetrica/analytics/impl/Je;-><init>(Lio/appmetrica/analytics/impl/M9;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->j:Lio/appmetrica/analytics/impl/Je;

    .line 36
    new-instance p1, Lio/appmetrica/analytics/impl/Rn;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Rn;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->k:Lio/appmetrica/analytics/impl/Rn;

    .line 38
    new-instance p1, Lio/appmetrica/analytics/impl/Eg;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Eg;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->l:Lio/appmetrica/analytics/impl/Eg;

    .line 40
    new-instance p1, Lio/appmetrica/analytics/impl/v6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/v6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->m:Lio/appmetrica/analytics/impl/v6;

    .line 42
    new-instance p1, Lio/appmetrica/analytics/impl/d0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/d0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->n:Lio/appmetrica/analytics/impl/d0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->n:Lio/appmetrica/analytics/impl/d0;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update config with value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Fh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    new-instance v2, Lio/appmetrica/analytics/impl/uf;

    .line 9
    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->preloadInfo:Lio/appmetrica/analytics/PreloadInfo;

    .line 10
    iget-object v4, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v5, "YMM_preloadInfoAutoTracking"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    .line 12
    :goto_0
    invoke-direct {v2, v3, p2, v4}, Lio/appmetrica/analytics/impl/uf;-><init>(Lio/appmetrica/analytics/PreloadInfo;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Z)V

    .line 13
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Fh;->d:Lio/appmetrica/analytics/impl/uf;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Actual session timeout is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->sessionTimeout:Ljava/lang/Integer;

    if-nez p1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p2, p1, v0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    throw p1
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/v6;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->m:Lio/appmetrica/analytics/impl/v6;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/M9;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->d:Lio/appmetrica/analytics/impl/M9;

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Je;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->j:Lio/appmetrica/analytics/impl/Je;

    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/r6;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->h:Lio/appmetrica/analytics/impl/r6;

    return-object v0
.end method

.method public final g()Lio/appmetrica/analytics/impl/Eg;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->l:Lio/appmetrica/analytics/impl/Eg;

    return-object v0
.end method

.method public final h()Lio/appmetrica/analytics/impl/Fh;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->f:Lio/appmetrica/analytics/impl/Fh;

    return-object v0
.end method

.method public final i()Lio/appmetrica/analytics/impl/wi;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->b:Lio/appmetrica/analytics/impl/wi;

    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Rn;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sc;->k:Lio/appmetrica/analytics/impl/Rn;

    return-object v0
.end method
