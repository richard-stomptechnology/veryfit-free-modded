.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private buildingsEnabled:Ljava/lang/Boolean;

.field private cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

.field private cloudMapId:Ljava/lang/String;

.field private compassEnabled:Ljava/lang/Boolean;

.field private indoorViewEnabled:Ljava/lang/Boolean;

.field private liteModeEnabled:Ljava/lang/Boolean;

.field private mapToolbarEnabled:Ljava/lang/Boolean;

.field private mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

.field private minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

.field private myLocationButtonEnabled:Ljava/lang/Boolean;

.field private myLocationEnabled:Ljava/lang/Boolean;

.field private padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

.field private rotateGesturesEnabled:Ljava/lang/Boolean;

.field private scrollGesturesEnabled:Ljava/lang/Boolean;

.field private style:Ljava/lang/String;

.field private tiltGesturesEnabled:Ljava/lang/Boolean;

.field private trackCameraPosition:Ljava/lang/Boolean;

.field private trafficEnabled:Ljava/lang/Boolean;

.field private zoomControlsEnabled:Ljava/lang/Boolean;

.field private zoomGesturesEnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
    .locals 2

    .line 4596
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;-><init>()V

    .line 4597
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->compassEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCompassEnabled(Ljava/lang/Boolean;)V

    .line 4598
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)V

    .line 4599
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)V

    .line 4600
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)V

    .line 4601
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapToolbarEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapToolbarEnabled(Ljava/lang/Boolean;)V

    .line 4602
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->rotateGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setRotateGesturesEnabled(Ljava/lang/Boolean;)V

    .line 4603
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->scrollGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setScrollGesturesEnabled(Ljava/lang/Boolean;)V

    .line 4604
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->tiltGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTiltGesturesEnabled(Ljava/lang/Boolean;)V

    .line 4605
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trackCameraPosition:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrackCameraPosition(Ljava/lang/Boolean;)V

    .line 4606
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomControlsEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomControlsEnabled(Ljava/lang/Boolean;)V

    .line 4607
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomGesturesEnabled(Ljava/lang/Boolean;)V

    .line 4608
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationEnabled(Ljava/lang/Boolean;)V

    .line 4609
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationButtonEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationButtonEnabled(Ljava/lang/Boolean;)V

    .line 4610
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)V

    .line 4611
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->indoorViewEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setIndoorViewEnabled(Ljava/lang/Boolean;)V

    .line 4612
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trafficEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrafficEnabled(Ljava/lang/Boolean;)V

    .line 4613
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->buildingsEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setBuildingsEnabled(Ljava/lang/Boolean;)V

    .line 4614
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->liteModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setLiteModeEnabled(Ljava/lang/Boolean;)V

    .line 4615
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cloudMapId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCloudMapId(Ljava/lang/String;)V

    .line 4616
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->style:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setStyle(Ljava/lang/String;)V

    return-object v0
.end method

.method public setBuildingsEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4567
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->buildingsEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4447
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    return-object p0
.end method

.method public setCloudMapId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4583
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cloudMapId:Ljava/lang/String;

    return-object p0
.end method

.method public setCompassEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4438
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->compassEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setIndoorViewEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4551
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->indoorViewEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setLiteModeEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4575
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->liteModeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMapToolbarEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4471
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapToolbarEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4455
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    return-object p0
.end method

.method public setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4463
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    return-object p0
.end method

.method public setMyLocationButtonEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4535
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationButtonEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMyLocationEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4527
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4543
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    return-object p0
.end method

.method public setRotateGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4479
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->rotateGesturesEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setScrollGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4487
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->scrollGesturesEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setStyle(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4591
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->style:Ljava/lang/String;

    return-object p0
.end method

.method public setTiltGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4495
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->tiltGesturesEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setTrackCameraPosition(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4503
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trackCameraPosition:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setTrafficEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4559
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trafficEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setZoomControlsEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4511
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomControlsEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setZoomGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 4519
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomGesturesEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
