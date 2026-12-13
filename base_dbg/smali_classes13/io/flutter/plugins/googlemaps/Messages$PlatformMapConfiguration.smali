.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformMapConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    }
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

    .line 4175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;"
        }
    .end annotation

    .line 4648
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;-><init>()V

    const/4 v1, 0x0

    .line 4649
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4650
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCompassEnabled(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    .line 4651
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4652
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)V

    const/4 v1, 0x2

    .line 4653
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4654
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)V

    const/4 v1, 0x3

    .line 4655
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4656
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)V

    const/4 v1, 0x4

    .line 4657
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4658
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapToolbarEnabled(Ljava/lang/Boolean;)V

    const/4 v1, 0x5

    .line 4659
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4660
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setRotateGesturesEnabled(Ljava/lang/Boolean;)V

    const/4 v1, 0x6

    .line 4661
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4662
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setScrollGesturesEnabled(Ljava/lang/Boolean;)V

    const/4 v1, 0x7

    .line 4663
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4664
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTiltGesturesEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0x8

    .line 4665
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4666
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrackCameraPosition(Ljava/lang/Boolean;)V

    const/16 v1, 0x9

    .line 4667
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4668
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomControlsEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0xa

    .line 4669
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4670
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomGesturesEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0xb

    .line 4671
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4672
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0xc

    .line 4673
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4674
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationButtonEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0xd

    .line 4675
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4676
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)V

    const/16 v1, 0xe

    .line 4677
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4678
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setIndoorViewEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0xf

    .line 4679
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4680
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrafficEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0x10

    .line 4681
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4682
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setBuildingsEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0x11

    .line 4683
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4684
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setLiteModeEnabled(Ljava/lang/Boolean;)V

    const/16 v1, 0x12

    .line 4685
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4686
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCloudMapId(Ljava/lang/String;)V

    const/16 v1, 0x13

    .line 4687
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4688
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setStyle(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 4381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 4384
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 4385
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 4386
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 4387
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 4388
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    .line 4389
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    .line 4390
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    .line 4391
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    .line 4392
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    .line 4393
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    .line 4394
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    .line 4395
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    .line 4396
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    .line 4397
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 4398
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    .line 4399
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    .line 4400
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    .line 4401
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    .line 4402
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    .line 4403
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    .line 4404
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getBuildingsEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4339
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getCameraTargetBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;
    .locals 1

    .line 4189
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    return-object v0
.end method

.method public getCloudMapId()Ljava/lang/String;
    .locals 1

    .line 4359
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    return-object v0
.end method

.method public getCompassEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4179
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getIndoorViewEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4319
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getLiteModeEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4349
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMapToolbarEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4219
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMapType()Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;
    .locals 1

    .line 4199
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    return-object v0
.end method

.method public getMinMaxZoomPreference()Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;
    .locals 1

    .line 4209
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    return-object v0
.end method

.method public getMyLocationButtonEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4299
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMyLocationEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4289
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getPadding()Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;
    .locals 1

    .line 4309
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    return-object v0
.end method

.method public getRotateGesturesEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4229
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getScrollGesturesEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4239
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 1

    .line 4369
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    return-object v0
.end method

.method public getTiltGesturesEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4249
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTrackCameraPosition()Ljava/lang/Boolean;
    .locals 1

    .line 4259
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTrafficEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4329
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getZoomControlsEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4269
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getZoomGesturesEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 4279
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 22

    move-object/from16 v0, p0

    .line 4409
    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    iget-object v2, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    iget-object v3, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    iget-object v4, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    iget-object v5, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    iget-object v6, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    iget-object v7, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    iget-object v8, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    iget-object v9, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    iget-object v10, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    iget-object v11, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    iget-object v12, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    iget-object v13, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    iget-object v14, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    iget-object v15, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public setBuildingsEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4343
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)V
    .locals 0

    .line 4193
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    return-void
.end method

.method public setCloudMapId(Ljava/lang/String;)V
    .locals 0

    .line 4363
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    return-void
.end method

.method public setCompassEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4183
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setIndoorViewEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4323
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setLiteModeEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4353
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setMapToolbarEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4223
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)V
    .locals 0

    .line 4203
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    return-void
.end method

.method public setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)V
    .locals 0

    .line 4213
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    return-void
.end method

.method public setMyLocationButtonEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4303
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setMyLocationEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4293
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)V
    .locals 0

    .line 4313
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    return-void
.end method

.method public setRotateGesturesEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4233
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setScrollGesturesEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4243
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0

    .line 4373
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    return-void
.end method

.method public setTiltGesturesEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4253
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setTrackCameraPosition(Ljava/lang/Boolean;)V
    .locals 0

    .line 4263
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    return-void
.end method

.method public setTrafficEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4333
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setZoomControlsEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4273
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public setZoomGesturesEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 4283
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method toList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4623
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4624
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->compassEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4625
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4626
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4627
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4628
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->mapToolbarEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4629
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->rotateGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4630
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->scrollGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4631
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->tiltGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4632
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trackCameraPosition:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4633
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomControlsEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4634
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->zoomGesturesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4635
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4636
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->myLocationButtonEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4637
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4638
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->indoorViewEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4639
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->trafficEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4640
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->buildingsEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4641
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->liteModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4642
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->cloudMapId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4643
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->style:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
