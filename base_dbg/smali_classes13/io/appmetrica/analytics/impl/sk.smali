.class public final Lio/appmetrica/analytics/impl/sk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ic;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/rk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rk;-><init>()V

    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/qk;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qk;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/sk$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/sk$$ExternalSyntheticLambda0;-><init>()V

    .line 20
    new-instance v3, Lio/appmetrica/analytics/impl/pa;

    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/pa;-><init>(Z)V

    .line 22
    new-instance v5, Lio/appmetrica/analytics/impl/in;

    .line 23
    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/in;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/pa;Lio/appmetrica/analytics/impl/jn;)V

    .line 24
    sget-object v1, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 25
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/na;->B()Lio/appmetrica/analytics/impl/yk;

    move-result-object v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    new-instance v2, Lio/appmetrica/analytics/impl/Y6;

    .line 29
    iget-object v3, v1, Lio/appmetrica/analytics/impl/yk;->a:Lio/appmetrica/analytics/impl/a7;

    .line 30
    new-instance v6, Lio/appmetrica/analytics/impl/Z6;

    .line 31
    iget-object v7, v3, Lio/appmetrica/analytics/impl/a7;->a:Lio/appmetrica/analytics/impl/I6;

    .line 32
    iget-object v3, v3, Lio/appmetrica/analytics/impl/a7;->b:Ljava/util/ArrayList;

    .line 33
    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/Z6;-><init>(Lio/appmetrica/analytics/impl/I6;Ljava/util/ArrayList;Z)V

    .line 34
    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/Z6;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/X6;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/Y6;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/in;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/S2;

    new-instance v1, Lio/appmetrica/analytics/impl/ql;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/ql;-><init>(Lio/appmetrica/analytics/impl/Y6;)V

    const-string v2, "binary_data"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/S2;-><init>(Lio/appmetrica/analytics/impl/y6;Ljava/lang/String;)V

    .line 37
    const-string v1, "auto_inapp_collecting_info_data"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/S2;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    sget-object v1, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 39
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/na;->B()Lio/appmetrica/analytics/impl/yk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/yk;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p0

    .line 40
    const-string v1, "auto_inapp_collecting_info_data"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/jm;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Pm;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Qm;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Rm;

    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Rm;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Rm;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/jm;

    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/jm;->m:Lio/appmetrica/analytics/impl/l4;

    .line 7
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/jm;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/im;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v1, Lio/appmetrica/analytics/impl/im;->o:J

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/jm;

    .line 10
    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/im;)V

    .line 11
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lio/appmetrica/analytics/impl/sk;->b(Landroid/content/Context;)V

    return-void
.end method
