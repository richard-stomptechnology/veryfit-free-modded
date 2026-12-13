.class public abstract Lf/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lf/d0;
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    return-object v0
.end method
