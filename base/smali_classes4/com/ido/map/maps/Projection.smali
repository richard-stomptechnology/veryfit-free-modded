.class public Lcom/ido/map/maps/Projection;
.super Ljava/lang/Object;
.source "Projection.java"


# instance fields
.field public final farLeft:Lcom/ido/map/maps/model/LatLng;

.field public final farRight:Lcom/ido/map/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/ido/map/maps/model/LatLng;Lcom/ido/map/maps/model/LatLng;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/ido/map/maps/Projection;->farLeft:Lcom/ido/map/maps/model/LatLng;

    .line 20
    iput-object p2, p0, Lcom/ido/map/maps/Projection;->farRight:Lcom/ido/map/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public fromScreenLocation(Landroid/graphics/Point;)Lcom/ido/map/maps/model/LatLng;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getVisibleRegion()Lcom/ido/map/maps/model/VisibleRegion;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toScreenLocation(Lcom/ido/map/maps/model/LatLng;)Landroid/graphics/Point;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
