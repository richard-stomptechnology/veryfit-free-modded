.class public Lcom/ido/map/maps/CameraUpdateFactory;
.super Ljava/lang/Object;
.source "CameraUpdateFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newLatLngBoundsRect(Lcom/ido/map/maps/model/LatLngBounds;IIII)Lcom/ido/map/maps/model/CameraUpdate;
    .locals 0

    .line 17
    new-instance p0, Lcom/ido/map/maps/model/CameraUpdate;

    invoke-direct {p0}, Lcom/ido/map/maps/model/CameraUpdate;-><init>()V

    return-object p0
.end method

.method public static newLatLngZoom(Lcom/ido/map/maps/model/LatLng;F)Lcom/ido/map/maps/model/CameraUpdate;
    .locals 0

    .line 21
    new-instance p0, Lcom/ido/map/maps/model/CameraUpdate;

    invoke-direct {p0}, Lcom/ido/map/maps/model/CameraUpdate;-><init>()V

    return-object p0
.end method

.method public static zoomTo(F)Lcom/ido/map/maps/model/CameraUpdate;
    .locals 0

    .line 25
    new-instance p0, Lcom/ido/map/maps/model/CameraUpdate;

    invoke-direct {p0}, Lcom/ido/map/maps/model/CameraUpdate;-><init>()V

    return-object p0
.end method
