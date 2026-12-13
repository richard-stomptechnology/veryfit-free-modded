.class public Lcom/ido/map/maps/model/VisibleRegion;
.super Ljava/lang/Object;
.source "VisibleRegion.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final farLeft:Lcom/ido/map/maps/model/LatLng;

.field public final farRight:Lcom/ido/map/maps/model/LatLng;

.field public final latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

.field public final nearLeft:Lcom/ido/map/maps/model/LatLng;

.field public final nearRight:Lcom/ido/map/maps/model/LatLng;


# direct methods
.method constructor <init>(Lcom/ido/map/maps/model/LatLngBounds;Lcom/ido/map/maps/model/LatLng;Lcom/ido/map/maps/model/LatLng;Lcom/ido/map/maps/model/LatLng;Lcom/ido/map/maps/model/LatLng;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/map/maps/model/VisibleRegion;->latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

    .line 22
    iput-object p2, p0, Lcom/ido/map/maps/model/VisibleRegion;->farLeft:Lcom/ido/map/maps/model/LatLng;

    .line 23
    iput-object p3, p0, Lcom/ido/map/maps/model/VisibleRegion;->farRight:Lcom/ido/map/maps/model/LatLng;

    .line 24
    iput-object p4, p0, Lcom/ido/map/maps/model/VisibleRegion;->nearLeft:Lcom/ido/map/maps/model/LatLng;

    .line 25
    iput-object p5, p0, Lcom/ido/map/maps/model/VisibleRegion;->nearRight:Lcom/ido/map/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
