.class public Lcom/ido/map/maps/model/LatLngBounds$Builder;
.super Ljava/lang/Object;
.source "LatLngBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/map/maps/model/LatLngBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/ido/map/maps/model/LatLngBounds;
    .locals 1

    .line 29
    new-instance v0, Lcom/ido/map/maps/model/LatLngBounds;

    invoke-direct {v0}, Lcom/ido/map/maps/model/LatLngBounds;-><init>()V

    return-object v0
.end method

.method public final include(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/LatLngBounds$Builder;
    .locals 0

    return-object p0
.end method
