.class public Lcom/ido/map/maps/model/CameraPosition;
.super Ljava/lang/Object;
.source "CameraPosition.java"


# instance fields
.field public final bearing:F

.field public final isAbroad:Z

.field public final target:Lcom/ido/map/maps/model/LatLng;

.field public final tilt:F

.field public final zoom:F


# direct methods
.method public constructor <init>(Lcom/ido/map/maps/model/LatLng;FFFZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    .line 18
    iput p2, p0, Lcom/ido/map/maps/model/CameraPosition;->zoom:F

    .line 19
    iput p3, p0, Lcom/ido/map/maps/model/CameraPosition;->tilt:F

    .line 20
    iput p4, p0, Lcom/ido/map/maps/model/CameraPosition;->bearing:F

    .line 21
    iput-boolean p5, p0, Lcom/ido/map/maps/model/CameraPosition;->isAbroad:Z

    return-void
.end method
