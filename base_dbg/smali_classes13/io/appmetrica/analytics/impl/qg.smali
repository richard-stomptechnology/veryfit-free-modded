.class public final Lio/appmetrica/analytics/impl/qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/kg;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Z

.field public c:Lio/appmetrica/analytics/impl/ng;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->u()Lio/appmetrica/analytics/impl/lg;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/qg;-><init>(Lio/appmetrica/analytics/impl/lg;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/lg;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/qg;->a:Ljava/util/HashSet;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/xl;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/xl;-><init>(Lio/appmetrica/analytics/impl/kg;)V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lg;->a(Lio/appmetrica/analytics/impl/pg;)V

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lg;->a()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/fg;)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qg;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/qg;->b:Z

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qg;->c:Lio/appmetrica/analytics/impl/ng;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/fg;->a(Lio/appmetrica/analytics/impl/ng;)V

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qg;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/ng;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ng;->d:Lio/appmetrica/analytics/impl/mg;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/mg;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ng;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received referrer from source %s: %s"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/qg;->c:Lio/appmetrica/analytics/impl/ng;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/qg;->b:Z

    .line 10
    iget-object p1, p0, Lio/appmetrica/analytics/impl/qg;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/fg;

    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/qg;->c:Lio/appmetrica/analytics/impl/ng;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/fg;->a(Lio/appmetrica/analytics/impl/ng;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/qg;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
