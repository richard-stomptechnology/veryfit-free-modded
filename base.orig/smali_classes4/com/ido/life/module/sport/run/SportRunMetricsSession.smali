.class public final Lcom/ido/life/module/sport/run/SportRunMetricsSession;
.super Ljava/lang/Object;
.source "SportRunMetricsSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunMetricsSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunMetricsSession.kt\ncom/ido/life/module/sport/run/SportRunMetricsSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n777#2:131\n873#2,2:132\n*S KotlinDebug\n*F\n+ 1 SportRunMetricsSession.kt\ncom/ido/life/module/sport/run/SportRunMetricsSession\n*L\n101#1:131\n101#1:132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\nJ\u0006\u0010\u000f\u001a\u00020\nJ\u0014\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0014\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0006J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\r\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0017J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0019\u001a\u00020\nJ\u0006\u0010\u001a\u001a\u00020\nJ\u000e\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u001c\u001a\u00020\rR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportRunMetricsSession;",
        "",
        "<init>",
        "()V",
        "orderedCodes",
        "",
        "",
        "source",
        "Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;",
        "resolved",
        "",
        "screenlessActive",
        "beginScreenlessResolve",
        "",
        "isScreenlessActive",
        "isResolved",
        "setFirmwareItems",
        "items",
        "setDefaultItems",
        "lockDefaultIfUnresolved",
        "sportType",
        "activeCodes",
        "centerMetricCode",
        "()Ljava/lang/Integer;",
        "stripCodes",
        "centerShowsDistance",
        "centerShowsCalorie",
        "shouldUseScreenlessMetrics",
        "clear",
        "Source",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

.field private static orderedCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static resolved:Z

.field private static screenlessActive:Z

.field private static source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-direct {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized activeCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 82
    :try_start_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized beginScreenlessResolve()V
    .locals 1

    monitor-enter p0

    .line 38
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 39
    :try_start_1
    sput-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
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

.method public final declared-synchronized centerMetricCode()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    .line 90
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsDistance()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsCalorie()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized centerShowsCalorie()Z
    .locals 2

    monitor-enter p0

    .line 115
    :try_start_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized centerShowsDistance()Z
    .locals 2

    monitor-enter p0

    .line 110
    :try_start_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 124
    :try_start_0
    sput-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    .line 125
    sput-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z

    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    const/4 v0, 0x0

    .line 127
    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isResolved()Z
    .locals 1

    monitor-enter p0

    .line 49
    :try_start_0
    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isScreenlessActive()Z
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized lockDefaultIfUnresolved(I)V
    .locals 1

    monitor-enter p0

    .line 74
    :try_start_0
    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunScreenlessDefaultMetrics;->forSportType(I)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    .line 76
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;->DEFAULT:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    const/4 p1, 0x1

    .line 77
    sput-boolean p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    .line 74
    :cond_1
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

.method public final declared-synchronized setDefaultItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricCode;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricCode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricCode;->filterForInSportDisplay(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    .line 67
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;->DEFAULT:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    const/4 p1, 0x1

    .line 68
    sput-boolean p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    return-void

    .line 65
    :cond_1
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

.method public final declared-synchronized setFirmwareItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricCode;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricCode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricCode;->filterForInSportDisplay(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    .line 59
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;->FIRMWARE:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    sput-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;

    const/4 p1, 0x1

    .line 60
    sput-boolean p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    return-void

    .line 57
    :cond_1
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

.method public final declared-synchronized shouldUseScreenlessMetrics(I)Z
    .locals 1

    monitor-enter p0

    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 120
    :try_start_0
    invoke-static {v0, v0, p1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {v0, p1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->screenlessActive:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->resolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized source()Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;
    .locals 1

    monitor-enter p0

    .line 105
    :try_start_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->source:Lcom/ido/life/module/sport/run/SportRunMetricsSession$Source;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stripCodes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 100
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerMetricCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 101
    sget-object v1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 133
    :cond_1
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p0

    return-object v2

    .line 100
    :cond_2
    :try_start_1
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->orderedCodes:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
