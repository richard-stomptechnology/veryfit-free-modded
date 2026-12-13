.class public final Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;
.super Ljava/lang/Object;
.source "MapReverseGeocodeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapReverseGeocodeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapReverseGeocodeHelper.kt\ncom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n296#2,2:133\n1#3:135\n*S KotlinDebug\n*F\n+ 1 MapReverseGeocodeHelper.kt\ncom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper\n*L\n111#1:133,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u0018\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cJ\"\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;",
        "",
        "<init>",
        "()V",
        "placeFields",
        "",
        "Lcom/google/android/libraries/places/api/model/Place$Field;",
        "ensurePlacesInitialized",
        "",
        "reverseGeocode",
        "Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;",
        "lat",
        "",
        "lng",
        "reverseGeocodeByAmap",
        "latitude",
        "longitude",
        "searchNearbyPlace",
        "Lcom/google/android/libraries/places/api/model/Place;",
        "placesClient",
        "Lcom/google/android/libraries/places/api/net/PlacesClient;",
        "placeToGoogleResult",
        "place",
        "logFailure",
        "reason",
        "",
        "TAG",
        "REQUEST_TIMEOUT_SECONDS",
        "",
        "NEARBY_RADIUS_STEPS",
        "",
        "Result",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;

.field private static final NEARBY_RADIUS_STEPS:[D

.field private static final REQUEST_TIMEOUT_SECONDS:J = 0xfL

.field private static final TAG:Ljava/lang/String; = "MapReverseGeocodeHelper"

.field private static final placeFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place$Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fpo8JmdWUltm1IlhilE9EvaqmJ0(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->reverseGeocodeByAmap$lambda$0(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->INSTANCE:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;

    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->placeFields:Ljava/util/List;

    const/4 v0, 0x4

    .line 130
    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->NEARBY_RADIUS_STEPS:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x407f400000000000L    # 500.0
        0x408f400000000000L    # 1000.0
        0x409f400000000000L    # 2000.0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized ensurePlacesInitialized()V
    .locals 1

    monitor-enter p0

    .line 31
    :try_start_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 32
    monitor-exit p0

    return-void

    .line 34
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->initPlacesIfNeeded()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_1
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

.method private final logFailure(DDLjava/lang/String;)V
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Google\u9006\u5730\u7406\u7f16\u7801\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, " lat="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",lng="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string p4, "MapReverseGeocodeHelper"

    const/4 p5, 0x0

    invoke-static {p1, p4, p5, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final placeToGoogleResult(Lcom/google/android/libraries/places/api/model/Place;DD)Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;
    .locals 4

    .line 118
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 119
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    :cond_2
    move-object p1, v0

    .line 120
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Google\u9006\u5730\u7406\u7f16\u7801 lat="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",lng="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " feature="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " address="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x2

    const-string p5, "MapReverseGeocodeHelper"

    invoke-static {p2, p5, p3, p4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    new-instance p2, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private static final reverseGeocodeByAmap$lambda$0(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 82
    move-object v0, p6

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v1, p7

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eqz p6, :cond_3

    .line 83
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p6, v1

    :goto_0
    if-nez p6, :cond_5

    :cond_3
    if-nez p7, :cond_4

    const-string p6, ""

    goto :goto_1

    :cond_4
    move-object p6, p7

    :cond_5
    :goto_1
    if-eqz p7, :cond_7

    .line 84
    move-object v0, p7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p7, v1

    :goto_2
    if-nez p7, :cond_8

    :cond_7
    move-object p7, p6

    .line 85
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9ad8\u5fb7\u9006\u5730\u7406\u7f16\u7801 lat="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ",lng="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " feature="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " address="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 86
    const-string p3, "MapReverseGeocodeHelper"

    invoke-static {p0, p3, p1, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    new-instance p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    invoke-direct {p0, p6, p7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    :cond_9
    :goto_3
    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final searchNearbyPlace(Lcom/google/android/libraries/places/api/net/PlacesClient;DD)Lcom/google/android/libraries/places/api/model/Place;
    .locals 16

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    .line 97
    sget-object v4, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->NEARBY_RADIUS_STEPS:[D

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v5, :cond_5

    aget-wide v9, v4, v7

    .line 98
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v11, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {v11, v9, v10}, Lcom/google/android/libraries/places/api/model/CircularBounds;->newInstance(Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/libraries/places/api/model/CircularBounds;

    move-result-object v11

    .line 99
    check-cast v11, Lcom/google/android/libraries/places/api/model/LocationRestriction;

    sget-object v12, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->placeFields:Ljava/util/List;

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->builder(Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v11

    const/4 v12, 0x5

    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setMaxResultCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v11

    .line 101
    sget-object v12, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setRankPreference(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v11

    .line 102
    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    move-result-object v11

    move-object/from16 v12, p1

    .line 104
    invoke-interface {v12, v11}, Lcom/google/android/libraries/places/api/net/PlacesClient;->searchNearby(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v11

    const-wide/16 v13, 0xf

    .line 106
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    invoke-static {v11, v13, v14, v15}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    .line 108
    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object v11

    .line 109
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Google Places search radius="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "m count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " lat="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",lng="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 110
    const-string v10, "MapReverseGeocodeHelper"

    const/4 v13, 0x2

    invoke-static {v9, v10, v6, v13, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Iterable;

    .line 133
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/google/android/libraries/places/api/model/Place;

    .line 111
    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/model/Place;->getAddress()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-eqz v11, :cond_2

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v11, v13

    :goto_2
    xor-int/2addr v11, v13

    if-eqz v11, :cond_0

    move-object v8, v10

    :cond_3
    check-cast v8, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v8, :cond_4

    return-object v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method


# virtual methods
.method public final reverseGeocode(DD)Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;
    .locals 10

    const/4 v0, 0x0

    .line 42
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->ensurePlacesInitialized()V

    .line 43
    invoke-static {}, Lcom/google/android/libraries/places/api/Places;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    .line 44
    const-string v7, "places not initialized (privacy not agreed)"

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->logFailure(DDLjava/lang/String;)V

    return-object v0

    .line 47
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/api/Places;->createClient(Landroid/content/Context;)Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v3

    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->searchNearbyPlace(Lcom/google/android/libraries/places/api/net/PlacesClient;DD)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 49
    sget-object v4, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->INSTANCE:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;

    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->placeToGoogleResult(Lcom/google/android/libraries/places/api/model/Place;DD)Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    move-result-object p1

    return-object p1

    .line 60
    :cond_1
    const-string v7, "places empty"

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->logFailure(DDLjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "unknown"

    :cond_2
    move-object v7, v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->logFailure(DDLjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/ApiException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ApiException status="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->logFailure(DDLjava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final reverseGeocodeByAmap(DD)Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;
    .locals 11

    .line 75
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 76
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 78
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v9

    .line 77
    new-instance v10, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;

    move-object v0, v10

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;-><init>(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    move-object v0, v9

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lcom/ido/map/AmapManager;->reverseGeocode(Landroid/content/Context;DDLcom/ido/map/AmapManager$ReverseGeocodeListener;)V

    const-wide/16 p1, 0xf

    .line 92
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 93
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    return-object p1
.end method
