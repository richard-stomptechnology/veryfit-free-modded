.class public Lcom/ido/map/maps/model/PolylineOptions;
.super Ljava/lang/Object;
.source "PolylineOptions.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final varargs add([Lcom/ido/map/maps/model/LatLng;)V
    .locals 0

    return-void
.end method

.method public final addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/ido/map/maps/model/LatLng;",
            ">;)",
            "Lcom/ido/map/maps/model/PolylineOptions;"
        }
    .end annotation

    return-object p0
.end method

.method public final color(I)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final colorValues(Ljava/util/List;)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/map/maps/model/PolylineOptions;"
        }
    .end annotation

    return-object p0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final lineCapType(I)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final lineJoinType(I)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final width(F)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method

.method public final zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;
    .locals 0

    return-object p0
.end method
