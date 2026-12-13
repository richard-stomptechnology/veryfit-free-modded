.class public Lcom/ido/map/maps/model/BitmapDescriptorFactory;
.super Ljava/lang/Object;
.source "BitmapDescriptorFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcom/ido/map/maps/model/BitmapDescriptor;
    .locals 0

    .line 19
    new-instance p0, Lcom/ido/map/maps/model/BitmapDescriptor;

    invoke-direct {p0}, Lcom/ido/map/maps/model/BitmapDescriptor;-><init>()V

    return-object p0
.end method

.method public static fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;
    .locals 0

    .line 15
    new-instance p0, Lcom/ido/map/maps/model/BitmapDescriptor;

    invoke-direct {p0}, Lcom/ido/map/maps/model/BitmapDescriptor;-><init>()V

    return-object p0
.end method

.method public static fromView(Landroid/view/View;)Lcom/ido/map/maps/model/BitmapDescriptor;
    .locals 0

    .line 22
    new-instance p0, Lcom/ido/map/maps/model/BitmapDescriptor;

    invoke-direct {p0}, Lcom/ido/map/maps/model/BitmapDescriptor;-><init>()V

    return-object p0
.end method
