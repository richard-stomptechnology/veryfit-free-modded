.class final Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;
.super Ljava/lang/Object;
.source "SeriesRecordAggregationExtensions.kt"

# interfaces
.implements Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/health/connect/client/records/SeriesRecord<",
        "*>;>",
        "Ljava/lang/Object;",
        "Landroidx/health/connect/client/impl/platform/aggregate/Aggregator<",
        "Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSeriesRecordAggregationExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SeriesRecordAggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1549#2:242\n1620#2,3:243\n1855#2,2:246\n*S KotlinDebug\n*F\n+ 1 SeriesRecordAggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator\n*L\n186#1:242\n186#1:243,3\n191#1:246,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000*\u000c\u0008\u0000\u0010\u0001*\u0006\u0012\u0002\u0008\u00030\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B%\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0010\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008\u00a2\u0006\u0002\u0010\nJ\u0011\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0004H\u0096\u0002R\u001d\u0010\u000b\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010&\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;",
        "T",
        "Landroidx/health/connect/client/records/SeriesRecord;",
        "Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;",
        "Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;",
        "recordType",
        "Lkotlin/reflect/KClass;",
        "aggregateMetrics",
        "",
        "Landroidx/health/connect/client/aggregate/AggregateMetric;",
        "(Lkotlin/reflect/KClass;Ljava/util/Set;)V",
        "aggregateInfo",
        "Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;",
        "",
        "getAggregateInfo",
        "()Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;",
        "getAggregateMetrics",
        "()Ljava/util/Set;",
        "avgData",
        "Landroidx/health/connect/client/impl/platform/aggregate/AvgData;",
        "getAvgData",
        "()Landroidx/health/connect/client/impl/platform/aggregate/AvgData;",
        "dataOrigins",
        "",
        "Landroidx/health/connect/client/records/metadata/DataOrigin;",
        "getDataOrigins",
        "doubleValues",
        "",
        "",
        "",
        "getDoubleValues",
        "()Ljava/util/Map;",
        "max",
        "getMax",
        "()Ljava/lang/Double;",
        "setMax",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "min",
        "getMin",
        "setMin",
        "plusAssign",
        "",
        "value",
        "connect-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo<",
            "+",
            "Ljava/lang/Comparable<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final aggregateMetrics:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final avgData:Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

.field private final dataOrigins:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/records/metadata/DataOrigin;",
            ">;"
        }
    .end annotation
.end field

.field private max:Ljava/lang/Double;

.field private min:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "recordType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aggregateMetrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p2, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateMetrics:Ljava/util/Set;

    .line 157
    new-instance v0, Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/health/connect/client/impl/platform/aggregate/AvgData;-><init>(IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->avgData:Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

    .line 161
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->dataOrigins:Ljava/util/Set;

    .line 178
    invoke-static {}, Landroidx/health/connect/client/impl/platform/aggregate/SeriesRecordAggregationExtensionsKt;->access$getRECORDS_TO_AGGREGATE_METRICS_INFO_MAP$p()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    if-eqz v0, :cond_2

    iput-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    const/4 p1, 0x3

    .line 183
    new-array p1, p1, [Landroidx/health/connect/client/aggregate/AggregateMetric;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getAverageMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getMinMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getMaxMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 184
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid set of metrics "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 243
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 244
    check-cast v1, Landroidx/health/connect/client/aggregate/AggregateMetric;

    .line 186
    invoke-virtual {v1}, Landroidx/health/connect/client/aggregate/AggregateMetric;->getMetricKey()Ljava/lang/String;

    move-result-object v1

    .line 244
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 245
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return-void

    .line 179
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Non supported fallback series record "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getAggregateInfo()Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo<",
            "+",
            "Ljava/lang/Comparable<",
            "*>;>;"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    return-object v0
.end method

.method public final getAggregateMetrics()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateMetrics:Ljava/util/Set;

    return-object v0
.end method

.method public final getAvgData()Landroidx/health/connect/client/impl/platform/aggregate/AvgData;
    .locals 1

    .line 157
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->avgData:Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

    return-object v0
.end method

.method public getDataOrigins()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/records/metadata/DataOrigin;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->dataOrigins:Ljava/util/Set;

    return-object v0
.end method

.method public getDoubleValues()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 164
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 165
    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateMetrics:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/connect/client/aggregate/AggregateMetric;

    .line 168
    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    invoke-virtual {v3}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getAverageMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->avgData:Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

    invoke-virtual {v3}, Landroidx/health/connect/client/impl/platform/aggregate/AvgData;->average()D

    move-result-wide v3

    goto :goto_1

    .line 169
    :cond_0
    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    invoke-virtual {v3}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getMaxMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->max:Ljava/lang/Double;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    .line 170
    :cond_1
    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->aggregateInfo:Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;

    invoke-virtual {v3}, Landroidx/health/connect/client/impl/platform/aggregate/AggregateMetricsInfo;->getMinMetric()Landroidx/health/connect/client/aggregate/AggregateMetric;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->min:Ljava/lang/Double;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 173
    :goto_1
    invoke-virtual {v2}, Landroidx/health/connect/client/aggregate/AggregateMetric;->getMetricKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 170
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid fallback aggregation metric "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/health/connect/client/aggregate/AggregateMetric;->getMetricKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMax()Ljava/lang/Double;
    .locals 1

    .line 159
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->max:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMin()Ljava/lang/Double;
    .locals 1

    .line 158
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->min:Ljava/lang/Double;

    return-object v0
.end method

.method public plusAssign(Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;)V
    .locals 6

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->getSamples()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;

    .line 192
    iget-object v2, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->avgData:Landroidx/health/connect/client/impl/platform/aggregate/AvgData;

    invoke-virtual {v1}, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;->getValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/health/connect/client/impl/platform/aggregate/AvgData;->plusAssign(D)V

    .line 193
    iget-object v2, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->min:Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;->getValue()D

    move-result-wide v2

    :goto_1
    invoke-virtual {v1}, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;->getValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->min:Ljava/lang/Double;

    .line 194
    iget-object v2, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->max:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;->getValue()D

    move-result-wide v2

    :goto_2
    invoke-virtual {v1}, Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;->getValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->max:Ljava/lang/Double;

    goto :goto_0

    .line 196
    :cond_2
    invoke-virtual {p0}, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->getDataOrigins()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->getDataOrigin()Landroidx/health/connect/client/records/metadata/DataOrigin;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic plusAssign(Ljava/lang/Object;)V
    .locals 0

    .line 152
    check-cast p1, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;

    invoke-virtual {p0, p1}, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->plusAssign(Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;)V

    return-void
.end method

.method public final setMax(Ljava/lang/Double;)V
    .locals 0

    .line 159
    iput-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->max:Ljava/lang/Double;

    return-void
.end method

.method public final setMin(Ljava/lang/Double;)V
    .locals 0

    .line 158
    iput-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/SeriesAggregator;->min:Ljava/lang/Double;

    return-void
.end method
