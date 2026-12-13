.class public final Lcom/ido/life/module/sport/track/importer/RouteImportMapper;
.super Ljava/lang/Object;
.source "RouteImportMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteImportMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteImportMapper.kt\ncom/ido/life/module/sport/track/importer/RouteImportMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1642#2,10:207\n1915#2:217\n777#2:218\n873#2,2:219\n1916#2:223\n1652#2:224\n1391#2:225\n1480#2,5:226\n1586#2:231\n1661#2,3:232\n1642#2,10:235\n1915#2:245\n1916#2:247\n1652#2:248\n1642#2,10:249\n1915#2:259\n1916#2:261\n1652#2:262\n1586#2:263\n1661#2,3:264\n1915#2,2:267\n1915#2,2:269\n1#3:221\n1#3:222\n1#3:246\n1#3:260\n*S KotlinDebug\n*F\n+ 1 RouteImportMapper.kt\ncom/ido/life/module/sport/track/importer/RouteImportMapper\n*L\n45#1:207,10\n45#1:217\n46#1:218\n46#1:219,2\n45#1:223\n45#1:224\n53#1:225\n53#1:226,5\n54#1:231\n54#1:232,3\n64#1:235,10\n64#1:245\n64#1:247\n64#1:248\n107#1:249,10\n107#1:259\n107#1:261\n107#1:262\n126#1:263\n126#1:264,3\n137#1:267,2\n154#1:269,2\n45#1:222\n64#1:246\n107#1:260\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rJ\u0016\u0010\u0011\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0016\u0010\u0015\u001a\u00020\r2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0013H\u0002J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0018\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/RouteImportMapper;",
        "",
        "<init>",
        "()V",
        "MAX_ROUTE_NAME_BYTES",
        "",
        "EARTH_RADIUS_METERS",
        "",
        "toRouteItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "route",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
        "userId",
        "",
        "fallbackRouteName",
        "",
        "nowMillis",
        "toTrajectoryJson",
        "points",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "calculateDistanceMeters",
        "segments",
        "Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;",
        "haversineMeters",
        "first",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;",
        "second",
        "truncateUtf8",
        "value",
        "maxBytes",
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
.field private static final EARTH_RADIUS_METERS:D = 6371000.0

.field public static final INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportMapper;

.field private static final MAX_ROUTE_NAME_BYTES:I = 0x1e


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateDistanceMeters(Ljava/util/List;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;",
            ">;)J"
        }
    .end annotation

    .line 154
    check-cast p1, Ljava/lang/Iterable;

    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 155
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v3, :cond_0

    .line 156
    sget-object v5, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportMapper;

    .line 157
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 158
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 156
    invoke-direct {v5, v6, v7}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->haversineMeters(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)D

    move-result-wide v5

    add-double/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 162
    :cond_1
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    return-wide v0
.end method

.method private final haversineMeters(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)D
    .locals 10

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    sub-double v4, v2, v0

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide p1

    sub-double/2addr v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v8, v4

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    div-double/2addr p1, v6

    .line 178
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    add-double v2, v8, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 179
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    const-wide v0, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic toRouteItem$default(Lcom/ido/life/module/sport/track/importer/RouteImportMapper;Lcom/ido/life/module/sport/track/importer/ImportedRoute;JLjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->toRouteItem(Lcom/ido/life/module/sport/track/importer/ImportedRoute;JLjava/lang/String;J)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p0

    return-object p0
.end method

.method private final toTrajectoryJson(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 136
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 137
    check-cast p1, Ljava/lang/Iterable;

    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 139
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 140
    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    .line 141
    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    .line 142
    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v2

    .line 143
    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final truncateUtf8(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 186
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-gt v0, p2, :cond_0

    return-object p1

    .line 189
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 192
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string/jumbo v6, "toChars(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    .line 195
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v5

    add-int/2addr v3, v5

    if-le v3, p2, :cond_1

    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    .line 203
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final toRouteItem(Lcom/ido/life/module/sport/track/importer/ImportedRoute;JLjava/lang/String;J)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "route"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fallbackRouteName"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v2, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->hasValidTrack(Lcom/ido/life/module/sport/track/importer/ImportedRoute;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 207
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 216
    check-cast v5, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 46
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 218
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 219
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 47
    sget-object v12, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v13

    move-object/from16 v16, v8

    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v12, v13, v14, v7, v8}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 219
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v8, v16

    goto :goto_1

    .line 220
    :cond_2
    check-cast v9, Ljava/util/List;

    .line 49
    move-object v7, v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    const/4 v7, 0x0

    if-eqz v9, :cond_4

    .line 50
    invoke-static {v5, v7, v9, v6, v7}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->copy$default(Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    move-result-object v7

    :cond_4
    if-eqz v7, :cond_0

    .line 216
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    .line 224
    check-cast v4, Ljava/util/List;

    .line 53
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 225
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 227
    check-cast v8, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 53
    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 228
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 230
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 54
    check-cast v5, Ljava/lang/Iterable;

    .line 231
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 232
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 233
    check-cast v10, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 55
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v14

    invoke-static {v7, v8, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v7

    .line 56
    new-instance v8, Lcom/ido/life/bean/LatLngBean;

    aget-wide v14, v7, v13

    aget-wide v11, v7, v6

    invoke-direct {v8, v14, v15, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 57
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getAltitudeMeters()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 58
    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v11, v11, v14

    if-gtz v11, :cond_7

    move v13, v6

    :cond_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_9

    .line 57
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_6

    :cond_9
    const-wide/16 v11, 0x0

    :goto_6
    iput-wide v11, v8, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 60
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_7

    :cond_a
    const-wide/16 v14, 0x0

    :goto_7
    iput-wide v14, v8, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 233
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/16 v8, 0xa

    goto :goto_4

    .line 234
    :cond_b
    check-cast v2, Ljava/util/List;

    .line 235
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 245
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 244
    check-cast v8, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 64
    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_d

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_d

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_c

    .line 244
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 248
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getStartTimeMillis()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 66
    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_f

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_10

    goto :goto_b

    .line 67
    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_11

    .line 65
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_c

    :cond_11
    move-wide/from16 v8, p5

    .line 69
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getEndTimeMillis()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 70
    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmp-long v10, v10, v14

    if-lez v10, :cond_12

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_13

    goto :goto_e

    .line 71
    :cond_13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_14

    .line 69
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_f

    :cond_14
    move-wide v10, v8

    .line 73
    :goto_f
    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    .line 75
    new-instance v5, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {v5}, Lcom/ido/life/database/table/sportRoute/RouteItem;-><init>()V

    move-wide/from16 v14, p2

    .line 76
    invoke-virtual {v5, v14, v15}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setUserId(J)V

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_15

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :goto_10
    if-nez v7, :cond_16

    goto :goto_11

    :cond_16
    move-object v3, v7

    :cond_17
    :goto_11
    const/16 v7, 0x1e

    .line 77
    invoke-direct {v0, v3, v7}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->truncateUtf8(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    .line 83
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 82
    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v3, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    .line 87
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 86
    invoke-static {v3, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getTotalTimeSeconds()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 91
    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v17, 0x0

    cmp-long v7, v14, v17

    if-ltz v7, :cond_18

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_19

    .line 90
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide v9, v7

    const-wide/16 v7, 0x0

    goto :goto_13

    :cond_19
    sub-long/2addr v10, v8

    const-wide/16 v7, 0x3e8

    .line 92
    div-long/2addr v10, v7

    const-wide/16 v7, 0x0

    invoke-static {v10, v11, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    .line 90
    :goto_13
    iput-wide v9, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getTotalDistanceMeters()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 94
    move-object v9, v3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-ltz v9, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_1b

    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_15

    .line 95
    :cond_1b
    invoke-direct {v0, v4}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->calculateDistanceMeters(Ljava/util/List;)J

    move-result-wide v3

    .line 93
    :goto_15
    iput-wide v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getElevationGainMeters()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_16

    :cond_1c
    move-wide v11, v7

    :goto_16
    iput-wide v11, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getElevationLossMeters()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_17

    :cond_1d
    move-wide v11, v7

    :goto_17
    iput-wide v11, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getAverageSlopeDegrees()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1e

    move-wide v14, v7

    goto :goto_18

    .line 100
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, -0x5a

    if-gt v7, v4, :cond_1f

    const/16 v7, 0x5b

    if-ge v4, v7, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    goto :goto_18

    :cond_1f
    const-wide/32 v14, 0xffff

    .line 98
    :goto_18
    iput-wide v14, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    .line 103
    const-string v3, ""

    iput-object v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 104
    iput-boolean v13, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    const/4 v4, 0x2

    .line 105
    iput v4, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 106
    iput v6, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getMarkers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 258
    check-cast v7, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;

    .line 108
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;->getPoint()Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    move-result-object v8

    .line 109
    sget-object v9, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v9, v10, v11, v14, v15}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v9

    if-nez v9, :cond_21

    const/4 v10, 0x0

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_1d

    .line 112
    :cond_21
    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v9

    .line 113
    new-instance v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    invoke-direct {v10}, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;-><init>()V

    .line 114
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    move-object v7, v3

    :cond_22
    iput-object v7, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    .line 115
    aget-wide v11, v9, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    .line 116
    aget-wide v11, v9, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    .line 117
    invoke-virtual {v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getAltitudeMeters()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_25

    .line 118
    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v8, v8, v11

    if-gtz v8, :cond_23

    move v8, v6

    goto :goto_1a

    :cond_23
    move v8, v13

    :goto_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_26

    .line 117
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    goto :goto_1c

    :cond_25
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_26
    move v7, v13

    :goto_1c
    iput v7, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    :goto_1d
    if-eqz v10, :cond_20

    .line 258
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    .line 262
    :cond_27
    check-cast v4, Ljava/util/List;

    .line 107
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setLocationMarkerItems(Ljava/util/List;)V

    .line 123
    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->toTrajectoryJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMovementTrajectoryData(Ljava/lang/String;)V

    .line 124
    iput-object v3, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 263
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 265
    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    .line 126
    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->altitude:D

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 265
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 266
    :cond_28
    check-cast v1, Ljava/util/List;

    .line 127
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_29
    move v2, v13

    :goto_1f
    int-to-double v2, v2

    iput-wide v2, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    .line 128
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_2a
    int-to-double v1, v13

    iput-wide v1, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    return-object v5

    .line 41
    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImportedRoute must contain at least two valid track points"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
