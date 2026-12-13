.class public final Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;
.super Ljava/lang/Object;
.source "StatisticsCollector.kt"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->collectAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Lio/runtime/mcumgr/managers/meta/Cancellable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "io/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1",
        "Lio/runtime/mcumgr/McuMgrCallback;",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;",
        "onResponse",
        "",
        "response",
        "onError",
        "error",
        "Lio/runtime/mcumgr/exception/McuMgrException;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

.field final synthetic $filter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lio/runtime/mcumgr/managers/meta/StatCollection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lio/runtime/mcumgr/managers/meta/StatCollection;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$filter:Ljava/util/Set;

    iput-object p3, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 56
    check-cast p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    check-cast p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$filter:Ljava/util/Set;

    const-string v1, "stat_list"

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;->stat_list:[Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 66
    :cond_1
    iget-object p1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;->stat_list:[Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 69
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    .line 70
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Statistic group list is empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 69
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-void
.end method
