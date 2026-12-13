.class final Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;
.super Ljava/lang/Object;
.source "NutritionAggregationExtensions.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt;->aggregateNutrition(Landroidx/health/connect/client/HealthConnectClient;Landroidx/health/connect/client/time/TimeRangeFilter;Ljava/util/Set;Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNutritionAggregationExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NutritionAggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n766#2:89\n857#2,2:90\n1855#2,2:92\n*S KotlinDebug\n*F\n+ 1 NutritionAggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2\n*L\n48#1:89\n48#1:90,2\n48#1:92,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "records",
        "",
        "Landroidx/health/connect/client/records/NutritionRecord;",
        "emit",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $aggregator:Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/connect/client/impl/platform/aggregate/Aggregator<",
            "Landroidx/health/connect/client/records/NutritionRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timeRangeFilter:Landroidx/health/connect/client/time/TimeRangeFilter;


# direct methods
.method constructor <init>(Landroidx/health/connect/client/time/TimeRangeFilter;Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/time/TimeRangeFilter;",
            "Landroidx/health/connect/client/impl/platform/aggregate/Aggregator<",
            "Landroidx/health/connect/client/records/NutritionRecord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;->$timeRangeFilter:Landroidx/health/connect/client/time/TimeRangeFilter;

    iput-object p2, p0, Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;->$aggregator:Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/NutritionRecord;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;->$timeRangeFilter:Landroidx/health/connect/client/time/TimeRangeFilter;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/health/connect/client/records/NutritionRecord;

    .line 48
    check-cast v2, Landroidx/health/connect/client/records/IntervalRecord;

    invoke-static {v2, p2}, Landroidx/health/connect/client/impl/platform/aggregate/HealthConnectClientAggregationExtensionsKt;->overlaps(Landroidx/health/connect/client/records/IntervalRecord;Landroidx/health/connect/client/time/TimeRangeFilter;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    iget-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/NutritionAggregationExtensionsKt$aggregateNutrition$2;->$aggregator:Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/connect/client/records/NutritionRecord;

    .line 48
    invoke-interface {p1, v0}, Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;->plusAssign(Ljava/lang/Object;)V

    goto :goto_1

    .line 49
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
