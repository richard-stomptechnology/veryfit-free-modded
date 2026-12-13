.class public final Lio/appmetrica/analytics/impl/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/Ug;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/d6;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/al;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/d6;",
            "Lio/appmetrica/analytics/impl/bb;",
            "Lio/appmetrica/analytics/impl/al;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/g6;->a:Ljava/util/concurrent/Executor;

    .line 12
    new-instance p5, Lio/appmetrica/analytics/impl/Ug;

    invoke-direct {p5, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Ug;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/d6;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/al;)V

    iput-object p5, p0, Lio/appmetrica/analytics/impl/g6;->b:Lio/appmetrica/analytics/impl/Ug;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g6;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g6;->b:Lio/appmetrica/analytics/impl/Ug;

    .line 2
    new-instance v9, Lio/appmetrica/analytics/impl/Tf;

    .line 4
    iget-object v5, v1, Lio/appmetrica/analytics/impl/Ug;->c:Lio/appmetrica/analytics/impl/nb;

    .line 6
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 7
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ug;->a:Landroid/content/Context;

    .line 8
    sget-object v3, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v3, :cond_2

    .line 9
    const-class v3, Lio/appmetrica/analytics/impl/Z9;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    sget-object v4, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v4, :cond_1

    .line 12
    new-instance v4, Lio/appmetrica/analytics/impl/Z9;

    invoke-direct {v4, v2}, Lio/appmetrica/analytics/impl/Z9;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v4, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    .line 14
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    .line 16
    :cond_2
    :goto_0
    sget-object v2, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/impl/Z9;

    if-nez v2, :cond_3

    .line 17
    const-string v2, "INSTANCE"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    move-object v7, v2

    .line 18
    iget-object v8, v1, Lio/appmetrica/analytics/impl/Ug;->b:Lio/appmetrica/analytics/impl/al;

    move-object v2, v9

    move-object v3, p1

    move-object v4, v5

    .line 19
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/Tf;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/Z9;Lio/appmetrica/analytics/impl/al;)V

    .line 20
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/g6;->a(Ljava/io/File;)V

    return-void
.end method
