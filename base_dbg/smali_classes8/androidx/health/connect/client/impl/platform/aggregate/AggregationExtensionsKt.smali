.class public final Landroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt;
.super Ljava/lang/Object;
.source "AggregationExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAggregationExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n819#2:77\n847#2,2:78\n766#2:80\n857#2,2:81\n*S KotlinDebug\n*F\n+ 1 AggregationExtensions.kt\nandroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt\n*L\n38#1:77\n38#1:78,2\n46#1:80\n46#1:81,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u000b\u001a\u00020\u000c*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0080\u0002\"\u001e\u0010\u0000\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\"\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\"\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10",
        "",
        "Landroidx/health/connect/client/aggregate/AggregateMetric;",
        "getAGGREGATE_METRICS_ADDED_IN_SDK_EXT_10",
        "()Ljava/util/Set;",
        "fallbackMetrics",
        "Landroidx/health/connect/client/request/AggregateRequest;",
        "getFallbackMetrics",
        "(Landroidx/health/connect/client/request/AggregateRequest;)Ljava/util/Set;",
        "platformMetrics",
        "getPlatformMetrics",
        "plus",
        "Landroidx/health/connect/client/aggregate/AggregationResult;",
        "other",
        "connect-client_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    .line 59
    new-array v0, v0, [Landroidx/health/connect/client/aggregate/AggregateMetric;

    const/4 v1, 0x0

    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->DIASTOLIC_AVG:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 60
    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->DIASTOLIC_MAX:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 61
    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->DIASTOLIC_MIN:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 62
    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->SYSTOLIC_AVG:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 63
    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->SYSTOLIC_MAX:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 64
    sget-object v2, Landroidx/health/connect/client/records/BloodPressureRecord;->SYSTOLIC_MIN:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 65
    sget-object v2, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;->RPM_AVG:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 66
    sget-object v2, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;->RPM_MAX:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 67
    sget-object v2, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;->RPM_MIN:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 68
    sget-object v2, Landroidx/health/connect/client/records/NutritionRecord;->TRANS_FAT_TOTAL:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 69
    sget-object v2, Landroidx/health/connect/client/records/SpeedRecord;->SPEED_AVG:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 70
    sget-object v2, Landroidx/health/connect/client/records/SpeedRecord;->SPEED_MAX:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 71
    sget-object v2, Landroidx/health/connect/client/records/SpeedRecord;->SPEED_MIN:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 72
    sget-object v2, Landroidx/health/connect/client/records/StepsCadenceRecord;->RATE_AVG:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 73
    sget-object v2, Landroidx/health/connect/client/records/StepsCadenceRecord;->RATE_MAX:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 74
    sget-object v2, Landroidx/health/connect/client/records/StepsCadenceRecord;->RATE_MIN:Landroidx/health/connect/client/aggregate/AggregateMetric;

    aput-object v2, v0, v1

    .line 58
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt;->AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10:Ljava/util/Set;

    return-void
.end method

.method public static final getAGGREGATE_METRICS_ADDED_IN_SDK_EXT_10()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation

    .line 57
    sget-object v0, Landroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt;->AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10:Ljava/util/Set;

    return-object v0
.end method

.method public static final getFallbackMetrics(Landroidx/health/connect/client/request/AggregateRequest;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/request/AggregateRequest;",
            ")",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x22

    .line 43
    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 44
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/health/connect/client/request/AggregateRequest;->getMetrics$connect_client_release()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/health/connect/client/aggregate/AggregateMetric;

    .line 46
    sget-object v3, Landroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt;->AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final getPlatformMetrics(Landroidx/health/connect/client/request/AggregateRequest;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/request/AggregateRequest;",
            ")",
            "Ljava/util/Set<",
            "Landroidx/health/connect/client/aggregate/AggregateMetric<",
            "*>;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x22

    .line 35
    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 36
    invoke-virtual {p0}, Landroidx/health/connect/client/request/AggregateRequest;->getMetrics$connect_client_release()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/health/connect/client/request/AggregateRequest;->getMetrics$connect_client_release()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/health/connect/client/aggregate/AggregateMetric;

    .line 38
    sget-object v3, Landroidx/health/connect/client/impl/platform/aggregate/AggregationExtensionsKt;->AGGREGATE_METRICS_ADDED_IN_SDK_EXT_10:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Landroidx/health/connect/client/aggregate/AggregationResult;Landroidx/health/connect/client/aggregate/AggregationResult;)Landroidx/health/connect/client/aggregate/AggregationResult;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Landroidx/health/connect/client/aggregate/AggregationResult;

    .line 51
    invoke-virtual {p0}, Landroidx/health/connect/client/aggregate/AggregationResult;->getLongValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/health/connect/client/aggregate/AggregationResult;->getLongValues()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroidx/health/connect/client/aggregate/AggregationResult;->getDoubleValues()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/health/connect/client/aggregate/AggregationResult;->getDoubleValues()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 53
    invoke-virtual {p0}, Landroidx/health/connect/client/aggregate/AggregationResult;->getDataOrigins()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/health/connect/client/aggregate/AggregationResult;->getDataOrigins()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 50
    invoke-direct {v0, v1, v2, p0}, Landroidx/health/connect/client/aggregate/AggregationResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0
.end method
