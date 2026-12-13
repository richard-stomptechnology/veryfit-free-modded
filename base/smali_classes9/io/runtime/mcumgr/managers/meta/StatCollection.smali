.class final Lio/runtime/mcumgr/managers/meta/StatCollection;
.super Ljava/lang/Object;
.source "StatisticsCollector.kt"

# interfaces
.implements Lio/runtime/mcumgr/managers/meta/Cancellable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsCollector.kt\nio/runtime/mcumgr/managers/meta/StatCollection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,148:1\n1#2:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u0013\u001a\u00020\u00012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0015J6\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00152\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00120\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/runtime/mcumgr/managers/meta/StatCollection;",
        "Lio/runtime/mcumgr/managers/meta/Cancellable;",
        "statsManager",
        "Lio/runtime/mcumgr/managers/StatsManager;",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
        "",
        "Lio/runtime/mcumgr/managers/meta/StatCollectionCallback;",
        "<init>",
        "(Lio/runtime/mcumgr/managers/StatsManager;Lkotlin/jvm/functions/Function1;)V",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "started",
        "result",
        "",
        "",
        "",
        "",
        "start",
        "groupNames",
        "",
        "collect",
        "index",
        "",
        "cancel",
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
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final result:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final statsManager:Lio/runtime/mcumgr/managers/StatsManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/StatsManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/StatsManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "statsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 91
    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:Lkotlin/jvm/functions/Function1;

    .line 94
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$collect(Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCancelled$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 89
    iget-object p0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;
    .locals 0

    .line 89
    iget-object p0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    return-object p0
.end method

.method private final collect(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 121
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 122
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;

    invoke-direct {v2, p3, p0, p1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;-><init>(Lkotlin/jvm/functions/Function1;Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;)V

    check-cast v2, Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/StatsManager;->read(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void

    .line 121
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is out of range of groupList."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 145
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    const-string v0, "groupNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List of group names is empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-object p1, p0

    check-cast p1, Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-object p1

    .line 112
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-object p1, p0

    check-cast p1, Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-object p1

    .line 116
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v2, p1, v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 117
    move-object p1, p0

    check-cast p1, Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-object p1

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call start() twice."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
