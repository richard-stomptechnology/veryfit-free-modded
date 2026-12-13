.class public Lcom/ido/map/maps/CoordinateConverter;
.super Ljava/lang/Object;
.source "CoordinateConverter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/map/maps/CoordinateConverter$CoordType;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert()Lcom/ido/map/maps/model/LatLng;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public coord(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/CoordinateConverter;
    .locals 0

    return-object p0
.end method

.method public from(Lcom/ido/map/maps/CoordinateConverter$CoordType;)Lcom/ido/map/maps/CoordinateConverter;
    .locals 0

    return-object p0
.end method
