.class public Lcom/ido/map/maps/model/LatLng;
.super Ljava/lang/Object;
.source "LatLng.java"


# instance fields
.field public final latitude:D

.field public final longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/ido/map/maps/model/LatLng;->latitude:D

    .line 15
    iput-wide p3, p0, Lcom/ido/map/maps/model/LatLng;->longitude:D

    return-void
.end method
