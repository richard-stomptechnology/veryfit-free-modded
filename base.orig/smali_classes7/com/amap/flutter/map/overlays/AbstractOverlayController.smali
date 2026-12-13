.class public abstract Lcom/amap/flutter/map/overlays/AbstractOverlayController;
.super Ljava/lang/Object;
.source "AbstractOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final amap:Lcom/amap/api/maps/AMap;

.field protected final controllerMapByDartId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final idMapByOverlyId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final methodChannel:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/amap/flutter/map/overlays/AbstractOverlayController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 28
    iput-object p2, p0, Lcom/amap/flutter/map/overlays/AbstractOverlayController;->amap:Lcom/amap/api/maps/AMap;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/amap/flutter/map/overlays/AbstractOverlayController;->controllerMapByDartId:Ljava/util/Map;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/amap/flutter/map/overlays/AbstractOverlayController;->idMapByOverlyId:Ljava/util/Map;

    return-void
.end method
