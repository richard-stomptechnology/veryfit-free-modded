.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformMapViewCreationParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    }
.end annotation


# instance fields
.field private initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

.field private initialCircles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;"
        }
    .end annotation
.end field

.field private initialClusterManagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;"
        }
    .end annotation
.end field

.field private initialHeatmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;"
        }
    .end annotation
.end field

.field private initialMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;"
        }
    .end annotation
.end field

.field private initialPolygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;"
        }
    .end annotation
.end field

.field private initialPolylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;"
        }
    .end annotation
.end field

.field private initialTileOverlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;"
        }
    .end annotation
.end field

.field private mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 4004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;"
        }
    .end annotation

    .line 4147
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;-><init>()V

    const/4 v1, 0x0

    .line 4148
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4149
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialCameraPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)V

    const/4 v1, 0x1

    .line 4150
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4151
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;)V

    const/4 v1, 0x2

    .line 4152
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4153
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialCircles(Ljava/util/List;)V

    const/4 v1, 0x3

    .line 4154
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4155
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialMarkers(Ljava/util/List;)V

    const/4 v1, 0x4

    .line 4156
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4157
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialPolygons(Ljava/util/List;)V

    const/4 v1, 0x5

    .line 4158
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4159
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialPolylines(Ljava/util/List;)V

    const/4 v1, 0x6

    .line 4160
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4161
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialHeatmaps(Ljava/util/List;)V

    const/4 v1, 0x7

    .line 4162
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4163
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialTileOverlays(Ljava/util/List;)V

    const/16 v1, 0x8

    .line 4164
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4165
    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialClusterManagers(Ljava/util/List;)V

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

    .line 4011
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 4014
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 4015
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 4016
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    .line 4017
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    .line 4018
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    .line 4019
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    .line 4020
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    .line 4021
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    .line 4022
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    .line 4023
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public getInitialCameraPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;
    .locals 1

    .line 3889
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    return-object v0
.end method

.method public getInitialCircles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;"
        }
    .end annotation

    .line 3915
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    return-object v0
.end method

.method public getInitialClusterManagers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;"
        }
    .end annotation

    .line 3993
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    return-object v0
.end method

.method public getInitialHeatmaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;"
        }
    .end annotation

    .line 3967
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    return-object v0
.end method

.method public getInitialMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;"
        }
    .end annotation

    .line 3928
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    return-object v0
.end method

.method public getInitialPolygons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;"
        }
    .end annotation

    .line 3941
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    return-object v0
.end method

.method public getInitialPolylines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;"
        }
    .end annotation

    .line 3954
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    return-object v0
.end method

.method public getInitialTileOverlays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;"
        }
    .end annotation

    .line 3980
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    return-object v0
.end method

.method public getMapConfiguration()Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
    .locals 1

    .line 3902
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 4028
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    iget-object v3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    iget-object v4, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    iget-object v5, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    iget-object v6, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    iget-object v7, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    iget-object v8, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setInitialCameraPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3896
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    return-void

    .line 3894
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialCameraPosition\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialCircles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3922
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    return-void

    .line 3920
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialCircles\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialClusterManagers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 4000
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    return-void

    .line 3998
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialClusterManagers\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialHeatmaps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3974
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    return-void

    .line 3972
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialHeatmaps\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialMarkers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3935
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    return-void

    .line 3933
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialMarkers\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialPolygons(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3948
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    return-void

    .line 3946
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialPolygons\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialPolylines(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3961
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    return-void

    .line 3959
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialPolylines\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInitialTileOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3987
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    return-void

    .line 3985
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"initialTileOverlays\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3909
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    return-void

    .line 3907
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nonnull field \"mapConfiguration\" is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 4132
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4133
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4134
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4135
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialCircles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4136
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialMarkers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4137
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolygons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4138
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialPolylines:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4139
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialHeatmaps:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4140
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialTileOverlays:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4141
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->initialClusterManagers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
