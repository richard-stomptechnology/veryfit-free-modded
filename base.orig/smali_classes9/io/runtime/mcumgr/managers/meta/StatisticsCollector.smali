.class public final Lio/runtime/mcumgr/managers/meta/StatisticsCollector;
.super Ljava/lang/Object;
.source "StatisticsCollector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000eJ,\u0010\u000f\u001a\u00020\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000eJ0\u0010\u0012\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00142\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/runtime/mcumgr/managers/meta/StatisticsCollector;",
        "",
        "statsManager",
        "Lio/runtime/mcumgr/managers/StatsManager;",
        "<init>",
        "(Lio/runtime/mcumgr/managers/StatsManager;)V",
        "collect",
        "Lio/runtime/mcumgr/managers/meta/Cancellable;",
        "groupName",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
        "",
        "Lio/runtime/mcumgr/managers/meta/StatCollectionCallback;",
        "collectGroups",
        "groupNames",
        "",
        "collectAll",
        "filter",
        "",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field private final statsManager:Lio/runtime/mcumgr/managers/StatsManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/StatsManager;)V
    .locals 1

    const-string v0, "statsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    return-void
.end method

.method public static synthetic collectAll$default(Lio/runtime/mcumgr/managers/meta/StatisticsCollector;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 54
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->collectAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final collect(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    const-string v0, "groupName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    move-result-object p1

    return-object p1
.end method

.method public final collectAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;Lkotlin/jvm/functions/Function1;)V

    .line 56
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    new-instance v2, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;

    invoke-direct {v2, p2, p1, v0}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lio/runtime/mcumgr/managers/meta/StatCollection;)V

    check-cast v2, Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {v1, v2}, Lio/runtime/mcumgr/managers/StatsManager;->list(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 82
    check-cast v0, Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-object v0
.end method

.method public final collectGroups(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    const-string v0, "groupNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    move-result-object p1

    return-object p1
.end method
