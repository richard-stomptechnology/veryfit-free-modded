.class public Lcom/ido/life/module/sport/track/parser/domain/Gpx;
.super Ljava/lang/Object;
.source "Gpx.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    }
.end annotation


# instance fields
.field private final mCreator:Ljava/lang/String;

.field private final mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

.field private final mRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Route;",
            ">;"
        }
    .end annotation
.end field

.field private final mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Track;",
            ">;"
        }
    .end annotation
.end field

.field private final mVersion:Ljava/lang/String;

.field private final mWayPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmVersion(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mVersion:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmCreator(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mCreator:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmMetadata(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmWayPoints(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mWayPoints:Ljava/util/List;

    .line 24
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmRoutes(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmRoutes(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mRoutes:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->-$$Nest$fgetmTracks(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mTracks:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;Lcom/ido/life/module/sport/track/parser/domain/Gpx-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)V

    return-void
.end method


# virtual methods
.method public getCreator()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mCreator:Ljava/lang/String;

    return-object v0
.end method

.method public getMetadata()Lcom/ido/life/module/sport/track/parser/domain/Metadata;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    return-object v0
.end method

.method public getRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Route;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mRoutes:Ljava/util/List;

    return-object v0
.end method

.method public getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Track;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mTracks:Ljava/util/List;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getWayPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->mWayPoints:Ljava/util/List;

    return-object v0
.end method
