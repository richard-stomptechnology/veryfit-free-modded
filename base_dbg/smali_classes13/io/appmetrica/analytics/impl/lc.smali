.class public final Lio/appmetrica/analytics/impl/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/g4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/P3;Lio/appmetrica/analytics/impl/p4;)Lio/appmetrica/analytics/impl/f4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/lc;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/P3;Lio/appmetrica/analytics/impl/p4;)Lio/appmetrica/analytics/impl/mc;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/P3;Lio/appmetrica/analytics/impl/p4;)Lio/appmetrica/analytics/impl/mc;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/nc;

    .line 2
    iget-object v1, p3, Lio/appmetrica/analytics/impl/P3;->b:Ljava/lang/String;

    .line 3
    iget-object p3, p3, Lio/appmetrica/analytics/impl/P3;->a:Ljava/lang/String;

    .line 4
    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/nc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p3, Lio/appmetrica/analytics/impl/Cg;

    new-instance v1, Lio/appmetrica/analytics/impl/qc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qc;-><init>()V

    invoke-direct {p3, v1}, Lio/appmetrica/analytics/impl/Cg;-><init>(Lio/appmetrica/analytics/impl/Y4;)V

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v1, p2, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p4, p3, v1}, Lio/appmetrica/analytics/impl/d5;->a(Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/O7;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Ga;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/Bg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 9
    new-instance p2, Lio/appmetrica/analytics/impl/mc;

    invoke-direct {p2, p1, p3}, Lio/appmetrica/analytics/impl/mc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bg;)V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method
