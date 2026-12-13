.class public final Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;
.super Ljava/lang/Object;
.source "GpxRouteImportAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGpxRouteImportAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GpxRouteImportAdapter.kt\ncom/ido/life/module/sport/track/importer/GpxRouteImportAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1391#2:128\n1480#2,2:129\n1642#2,10:131\n1915#2:141\n1642#2,10:142\n1915#2:152\n1916#2:155\n1652#2:156\n1916#2:158\n1652#2:159\n1482#2,3:160\n1642#2,10:163\n1915#2:173\n1916#2:175\n1652#2:176\n1642#2,10:177\n1915#2:187\n1916#2:189\n1652#2:190\n1586#2:191\n1661#2,3:192\n1#3:153\n1#3:154\n1#3:157\n1#3:174\n1#3:188\n*S KotlinDebug\n*F\n+ 1 GpxRouteImportAdapter.kt\ncom/ido/life/module/sport/track/importer/GpxRouteImportAdapter\n*L\n23#1:128\n23#1:129,2\n24#1:131,10\n24#1:141\n25#1:142,10\n25#1:152\n25#1:155\n25#1:156\n24#1:158\n24#1:159\n23#1:160,3\n47#1:163,10\n47#1:173\n47#1:175\n47#1:176\n64#1:177,10\n64#1:187\n64#1:189\n64#1:190\n89#1:191\n89#1:192,3\n25#1:154\n24#1:157\n47#1:174\n64#1:188\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000b*\u0004\u0018\u00010\u000bH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
        "gpx",
        "Lcom/ido/life/module/sport/track/parser/domain/Gpx;",
        "extensions",
        "Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;",
        "fallbackRouteName",
        "",
        "parseGpxDateTime",
        "",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "normalizedOrNull",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;


# direct methods
.method public static synthetic $r8$lambda$BFfrsxWACk3BGVIA0t6F43128IE(Lcom/ido/life/module/sport/track/parser/domain/Track;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->from$lambda$3(Lcom/ido/life/module/sport/track/parser/domain/Track;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtQ9TH9wfsDdEy2wxMY5ehXiPwY(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->from$lambda$6(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_fsCpy0PzWg77bgj8ZfrxwRqw-k(Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->from$lambda$5(Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final from$lambda$3(Lcom/ido/life/module/sport/track/parser/domain/Track;)Ljava/lang/String;
    .locals 1

    .line 80
    sget-object v0, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final from$lambda$5(Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final from$lambda$6(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)Ljava/lang/Long;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 124
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method private final parseGpxDateTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 119
    :cond_0
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 117
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 120
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final from(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/ImportedRoute;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "gpx"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extensions"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fallbackRouteName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getTracks()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 130
    check-cast v6, Lcom/ido/life/module/sport/track/parser/domain/Track;

    .line 24
    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackSegments()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_1
    check-cast v11, Ljava/lang/Iterable;

    .line 131
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 141
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 140
    check-cast v13, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    .line 25
    invoke-virtual {v13}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->getTrackPoints()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_2
    check-cast v13, Ljava/lang/Iterable;

    .line 142
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 152
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 151
    check-cast v15, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    .line 26
    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v16

    move-object/from16 v24, v11

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    .line 27
    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 28
    sget-object v9, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v9, v10, v11, v7, v8}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_5

    .line 34
    :cond_3
    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getElevation()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_4

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v17, v17, v19

    if-gtz v17, :cond_4

    move-object/from16 v22, v9

    goto :goto_3

    :cond_4
    const/16 v22, 0x0

    .line 35
    :goto_3
    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v23, v9

    goto :goto_4

    :cond_5
    const/16 v23, 0x0

    .line 31
    :goto_4
    new-instance v9, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move-wide/from16 v20, v7

    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_7

    .line 151
    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v11, v24

    goto :goto_2

    :cond_8
    move-object/from16 v24, v11

    .line 156
    check-cast v14, Ljava/util/List;

    .line 38
    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_a

    .line 39
    new-instance v7, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 40
    sget-object v8, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 41
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    .line 39
    invoke-direct {v7, v8, v9}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_b

    .line 140
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v11, v24

    goto/16 :goto_1

    .line 159
    :cond_c
    check-cast v12, Ljava/util/List;

    .line 131
    check-cast v12, Ljava/lang/Iterable;

    .line 160
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    .line 162
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getWayPoints()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    .line 163
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 172
    check-cast v7, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    .line 48
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    .line 49
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    .line 50
    sget-object v8, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v8, v10, v11, v12, v13}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v8

    if-nez v8, :cond_10

    const/4 v9, 0x0

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_c

    .line 54
    :cond_10
    sget-object v8, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 58
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getElevation()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_11

    move-object v14, v9

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v14, v14, v17

    if-gtz v14, :cond_12

    move-object v14, v9

    goto :goto_a

    :cond_11
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_12
    const/4 v14, 0x0

    .line 59
    :goto_a
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v15, v7

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    .line 55
    :goto_b
    new-instance v7, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    .line 53
    new-instance v9, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;

    invoke-direct {v9, v8, v7}, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)V

    goto :goto_c

    :cond_14
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_f

    .line 172
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 176
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_16
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 186
    check-cast v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    .line 65
    sget-object v9, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    iget-object v10, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    const-string v11, "latitude"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v10, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    const-string v14, "longitude"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    move-object v15, v2

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v9, v12, v13, v2, v3}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    goto :goto_e

    .line 68
    :cond_17
    new-instance v2, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;

    .line 69
    sget-object v3, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    iget-object v9, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    invoke-direct {v3, v9}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v9, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 71
    iget-object v10, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    .line 72
    iget-object v10, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    .line 73
    iget v8, v8, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    int-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v31, 0x8

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v9

    .line 70
    invoke-direct/range {v24 .. v32}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-direct {v2, v3, v9}, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)V

    :goto_e
    if-eqz v2, :cond_18

    .line 186
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v3, p1

    move-object v2, v15

    goto :goto_d

    .line 190
    :cond_19
    check-cast v7, Ljava/util/List;

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getTracks()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1a
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda0;-><init>()V

    .line 80
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 84
    sget-object v25, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->GPX:Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getMetadata()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getRouteName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    if-nez v2, :cond_1c

    .line 88
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    move-object/from16 v26, v2

    goto :goto_10

    :cond_1d
    move-object/from16 v26, v3

    .line 89
    :goto_10
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 193
    check-cast v3, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 89
    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v10, v8, v9, v10}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->copy$default(Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    move-result-object v3

    .line 193
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 194
    check-cast v2, Ljava/util/List;

    .line 191
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    .line 90
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    move-object v6, v7

    .line 93
    :goto_12
    check-cast v6, Ljava/lang/Iterable;

    .line 94
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getTotalDistance()Ljava/lang/Long;

    move-result-object v29

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getTotalTime()Ljava/lang/Long;

    move-result-object v30

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getSportStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->parseGpxDateTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    .line 99
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda1;-><init>()V

    .line 101
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter$$ExternalSyntheticLambda2;-><init>()V

    .line 102
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 103
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/Long;

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getCumulativeClimb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_13

    :cond_20
    move-object/from16 v33, v10

    .line 105
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getCumulativeDecrease()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_14

    :cond_21
    move-object/from16 v34, v10

    .line 106
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->getAverageSlope()Ljava/lang/Integer;

    move-result-object v35

    .line 83
    new-instance v1, Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v35}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;-><init>(Lcom/ido/life/module/sport/track/importer/RouteFileFormat;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 109
    sget-object v2, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->hasValidTrack(Lcom/ido/life/module/sport/track/importer/ImportedRoute;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v10, v1

    :cond_22
    return-object v10
.end method
