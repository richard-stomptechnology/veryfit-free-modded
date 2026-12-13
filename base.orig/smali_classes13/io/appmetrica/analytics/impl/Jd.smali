.class public final Lio/appmetrica/analytics/impl/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/Md;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Sg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/Rd;Lio/appmetrica/analytics/impl/bb;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/Sg;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/appmetrica/analytics/impl/Rd;",
            "Lio/appmetrica/analytics/impl/bb;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Jd;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/na;->w()Lio/appmetrica/analytics/impl/kk;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/kk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 15
    new-instance p3, Lio/appmetrica/analytics/impl/Md;

    invoke-direct {p3, p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/Md;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Sg;Lio/appmetrica/analytics/impl/Rd;Lio/appmetrica/analytics/impl/bb;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/Md;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jd;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v10, Lio/appmetrica/analytics/impl/G0;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    move-result-wide v7

    .line 7
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/I0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/H0;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v10

    .line 8
    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/impl/G0;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/H0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v10, v0

    :goto_0
    if-eqz v10, :cond_3

    .line 9
    iget-object v2, v10, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/H0;

    .line 10
    iget-object v2, v2, Lio/appmetrica/analytics/impl/H0;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected native crash with uuid = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v4, v10, Lio/appmetrica/analytics/impl/G0;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 20
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/Md;

    new-instance v14, Lio/appmetrica/analytics/impl/Jd$$ExternalSyntheticLambda0;

    move-object/from16 v4, p1

    invoke-direct {v14, v1, v4}, Lio/appmetrica/analytics/impl/Jd$$ExternalSyntheticLambda0;-><init>(Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v4, Lio/appmetrica/analytics/impl/Hd;

    .line 22
    iget-object v5, v10, Lio/appmetrica/analytics/impl/G0;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    .line 23
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->b:Ljava/lang/String;

    .line 24
    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/Hd;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    .line 26
    new-instance v13, Lio/appmetrica/analytics/impl/Fd;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Md;->f:Lio/appmetrica/analytics/impl/Ed;

    invoke-direct {v13, v4, v5}, Lio/appmetrica/analytics/impl/Fd;-><init>(Lio/appmetrica/analytics/impl/Hd;Lio/appmetrica/analytics/impl/Ed;)V

    .line 27
    new-instance v4, Lio/appmetrica/analytics/impl/Ld;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Md;->d:Lio/appmetrica/analytics/impl/bb;

    invoke-direct {v4, v10, v5}, Lio/appmetrica/analytics/impl/Ld;-><init>(Lio/appmetrica/analytics/impl/G0;Lio/appmetrica/analytics/impl/bb;)V

    .line 28
    new-instance v15, Lio/appmetrica/analytics/impl/Cd;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Md;->b:Lio/appmetrica/analytics/impl/Sg;

    .line 29
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/H0;

    .line 30
    invoke-direct {v15, v5, v6, v4}, Lio/appmetrica/analytics/impl/Cd;-><init>(Lio/appmetrica/analytics/impl/Sg;Lio/appmetrica/analytics/impl/H0;Lio/appmetrica/analytics/impl/Ld;)V

    .line 32
    new-instance v4, Lio/appmetrica/analytics/impl/Tf;

    .line 33
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Md;->e:Lio/appmetrica/analytics/impl/aa;

    .line 34
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    .line 38
    sget-object v6, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v6, :cond_1

    .line 39
    const-class v6, Lio/appmetrica/analytics/impl/Z9;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 40
    monitor-enter v6

    .line 41
    :try_start_1
    sget-object v7, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v7, :cond_0

    .line 42
    new-instance v7, Lio/appmetrica/analytics/impl/Z9;

    invoke-direct {v7, v5}, Lio/appmetrica/analytics/impl/Z9;-><init>(Landroid/content/Context;)V

    .line 43
    sput-object v7, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    .line 44
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    monitor-exit v6

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    .line 46
    :cond_1
    :goto_1
    sget-object v5, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v5, :cond_2

    .line 47
    const-string v5, "INSTANCE"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v16, v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v5

    .line 48
    :goto_2
    iget-object v0, v3, Lio/appmetrica/analytics/impl/Md;->c:Lio/appmetrica/analytics/impl/Rd;

    invoke-interface {v0, v10}, Lio/appmetrica/analytics/impl/Rd;->a(Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/al;

    move-result-object v17

    move-object v11, v4

    .line 49
    invoke-direct/range {v11 .. v17}, Lio/appmetrica/analytics/impl/Tf;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/Z9;Lio/appmetrica/analytics/impl/al;)V

    .line 50
    invoke-interface {v2, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    .line 55
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Jd;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
