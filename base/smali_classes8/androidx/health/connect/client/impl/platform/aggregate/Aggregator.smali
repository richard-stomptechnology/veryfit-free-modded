.class public interface abstract Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;
.super Ljava/lang/Object;
.source "Aggregator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008`\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00028\u0000H\u00a6\u0002\u00a2\u0006\u0002\u0010\u0013R\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0014\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;",
        "T",
        "",
        "dataOrigins",
        "",
        "Landroidx/health/connect/client/records/metadata/DataOrigin;",
        "getDataOrigins",
        "()Ljava/util/Set;",
        "doubleValues",
        "",
        "",
        "",
        "getDoubleValues",
        "()Ljava/util/Map;",
        "getResult",
        "Landroidx/health/connect/client/aggregate/AggregationResult;",
        "plusAssign",
        "",
        "value",
        "(Ljava/lang/Object;)V",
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


# virtual methods
.method public abstract getDataOrigins()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/records/metadata/DataOrigin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDoubleValues()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public getResult()Landroidx/health/connect/client/aggregate/AggregationResult;
    .locals 4

    .line 32
    invoke-interface {p0}, Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;->getDataOrigins()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-static {}, Landroidx/health/connect/client/impl/platform/aggregate/HealthConnectClientAggregationExtensionsKt;->emptyAggregationResult()Landroidx/health/connect/client/aggregate/AggregationResult;

    move-result-object v0

    return-object v0

    .line 35
    :cond_0
    new-instance v0, Landroidx/health/connect/client/aggregate/AggregationResult;

    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 37
    invoke-interface {p0}, Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;->getDoubleValues()Ljava/util/Map;

    move-result-object v2

    .line 38
    invoke-interface {p0}, Landroidx/health/connect/client/impl/platform/aggregate/Aggregator;->getDataOrigins()Ljava/util/Set;

    move-result-object v3

    .line 35
    invoke-direct {v0, v1, v2, v3}, Landroidx/health/connect/client/aggregate/AggregationResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0
.end method

.method public abstract plusAssign(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
