.class public final Lcom/ido/life/module/sport/track/importer/RouteImportValidator;
.super Ljava/lang/Object;
.source "RouteImportModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteImportModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteImportModel.kt\ncom/ido/life/module/sport/track/importer/RouteImportValidator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1915#2:96\n1915#2,2:97\n1916#2:99\n*S KotlinDebug\n*F\n+ 1 RouteImportModel.kt\ncom/ido/life/module/sport/track/importer/RouteImportValidator\n*L\n82#1:96\n83#1:97,2\n82#1:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/RouteImportValidator;",
        "",
        "<init>",
        "()V",
        "isValidCoordinate",
        "",
        "latitude",
        "",
        "longitude",
        "hasValidTrack",
        "route",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasValidTrack(Lcom/ido/life/module/sport/track/importer/ImportedRoute;)Z
    .locals 9

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    .line 83
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 84
    sget-object v4, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final isValidCoordinate(DD)Z
    .locals 4

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 70
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    const-wide p1, -0x3f99800000000000L    # -180.0

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    const-wide p1, 0x4066800000000000L    # 180.0

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
