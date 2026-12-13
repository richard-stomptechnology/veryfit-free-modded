.class public final Lio/appmetrica/analytics/impl/ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

.field public final b:Lio/appmetrica/analytics/impl/Sd;

.field public final c:Lio/appmetrica/analytics/impl/Zc;

.field public final d:Lio/appmetrica/analytics/impl/Ck;

.field public final e:Lio/appmetrica/analytics/impl/zk;

.field public final f:Lio/appmetrica/analytics/impl/y9;

.field public final g:Lio/appmetrica/analytics/impl/p6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/Sd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ck;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Sd;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->b:Lio/appmetrica/analytics/impl/Sd;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/Zc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Zc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->c:Lio/appmetrica/analytics/impl/Zc;

    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/Ck;

    .line 19
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ck;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 20
    new-instance v1, Lio/appmetrica/analytics/impl/Bk;

    new-instance v2, Lio/appmetrica/analytics/impl/M1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/M1;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Bk;-><init>(Lio/appmetrica/analytics/impl/M1;)V

    .line 21
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Ck;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->d:Lio/appmetrica/analytics/impl/Ck;

    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/zk;

    .line 27
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ck;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 28
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/na;->y()Lio/appmetrica/analytics/impl/Ze;

    move-result-object v1

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->B()Lio/appmetrica/analytics/impl/yk;

    move-result-object v2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ck;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/yk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y6;

    move-result-object v2

    .line 30
    invoke-direct {p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/zk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ul;Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->e:Lio/appmetrica/analytics/impl/zk;

    .line 36
    new-instance p1, Lio/appmetrica/analytics/impl/y9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/y9;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->f:Lio/appmetrica/analytics/impl/y9;

    .line 56
    new-instance p1, Lio/appmetrica/analytics/impl/p6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/p6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->g:Lio/appmetrica/analytics/impl/p6;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Sd;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->b:Lio/appmetrica/analytics/impl/Sd;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Zc;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->c:Lio/appmetrica/analytics/impl/Zc;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/zk;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->e:Lio/appmetrica/analytics/impl/zk;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ck;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->d:Lio/appmetrica/analytics/impl/Ck;

    return-object v0
.end method

.method public final getActivationBarrier()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object v0

    return-object v0
.end method

.method public final getActiveNetworkTypeProvider()Lio/appmetrica/analytics/coreapi/internal/system/ActiveNetworkTypeProvider;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->G:Lio/appmetrica/analytics/impl/j;

    return-object v0
.end method

.method public final getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->l()Lio/appmetrica/analytics/impl/Fb;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fb;->b:Lio/appmetrica/analytics/impl/g2;

    return-object v0
.end method

.method public final getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
    .locals 4

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->e:Lio/appmetrica/analytics/impl/R2;

    if-nez v1, :cond_1

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->e:Lio/appmetrica/analytics/impl/R2;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/R2;

    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/na;->d:Lio/appmetrica/analytics/impl/kk;

    .line 9
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/kk;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->l()Lio/appmetrica/analytics/impl/Fb;

    move-result-object v3

    .line 11
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Fb;->a:Lio/appmetrica/analytics/impl/O2;

    .line 12
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/O2;)V

    .line 14
    iput-object v1, v0, Lio/appmetrica/analytics/impl/na;->e:Lio/appmetrica/analytics/impl/R2;

    .line 16
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getCryptoProvider()Lio/appmetrica/analytics/coreapi/internal/crypto/CryptoProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->g:Lio/appmetrica/analytics/impl/p6;

    return-object v0
.end method

.method public final getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->h()Lio/appmetrica/analytics/impl/E6;

    move-result-object v0

    return-object v0
.end method

.method public final getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->f:Lio/appmetrica/analytics/impl/y9;

    return-object v0
.end method

.method public final getFirstExecutionConditionService()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionConditionService;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionServiceImpl;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/service/LocationServiceApi;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->m()Lio/appmetrica/analytics/impl/Kb;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleServiceLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    return-object v0
.end method

.method public final getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->b:Lio/appmetrica/analytics/impl/Sd;

    return-object v0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object v0

    return-object v0
.end method

.method public final getPlatformIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkEnvironmentProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->v()Lio/appmetrica/analytics/impl/ej;

    move-result-object v0

    return-object v0
.end method

.method public final getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->c:Lio/appmetrica/analytics/impl/Zc;

    return-object v0
.end method

.method public final getServiceModuleReporterComponentLifecycle()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycle;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->F:Lio/appmetrica/analytics/impl/wk;

    return-object v0
.end method

.method public final getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->e:Lio/appmetrica/analytics/impl/zk;

    return-object v0
.end method

.method public final getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceWakeLock;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->d:Lio/appmetrica/analytics/impl/Ck;

    return-object v0
.end method
