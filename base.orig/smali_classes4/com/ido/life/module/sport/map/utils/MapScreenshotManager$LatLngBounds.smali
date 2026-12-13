.class public final Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;
.super Lcom/android/tools/r8/RecordTag;
.source "MapScreenshotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatLngBounds"
.end annotation


# instance fields
.field private final maxLat:D

.field private final maxLng:D

.field private final minLat:D

.field private final minLng:D


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;

    invoke-direct {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLng:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLng:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetmaxLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLat:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmaxLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLng:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetminLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLat:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetminLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLng:D

    return-wide v0
.end method

.method public constructor <init>(DDDD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "minLat",
            "maxLat",
            "minLng",
            "maxLng"
        }
    .end annotation

    .line 363
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLat:D

    iput-wide p3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLat:D

    iput-wide p5, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLng:D

    iput-wide p7, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLng:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 363
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->$record$equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$$ExternalSyntheticBackport0;->m(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public maxLat()D
    .locals 2

    .line 363
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLat:D

    return-wide v0
.end method

.method public maxLng()D
    .locals 2

    .line 363
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLng:D

    return-wide v0
.end method

.method public minLat()D
    .locals 2

    .line 363
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLat:D

    return-wide v0
.end method

.method public minLng()D
    .locals 2

    .line 363
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLng:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 369
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLat:D

    .line 370
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->minLng:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->maxLng:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 369
    const-string/jumbo v1, "\u5357%.6f, \u5317%.6f, \u897f%.6f, \u4e1c%.6f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
