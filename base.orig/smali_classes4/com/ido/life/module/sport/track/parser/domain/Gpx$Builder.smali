.class public Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
.super Ljava/lang/Object;
.source "Gpx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Gpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCreator:Ljava/lang/String;

.field private mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

.field private mRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Route;",
            ">;"
        }
    .end annotation
.end field

.field private mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Track;",
            ">;"
        }
    .end annotation
.end field

.field private mVersion:Ljava/lang/String;

.field private mWayPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmCreator(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mCreator:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMetadata(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Metadata;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRoutes(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mRoutes:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTracks(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mTracks:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVersion(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWayPoints(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mWayPoints:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Gpx;
    .locals 2

    .line 88
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;Lcom/ido/life/module/sport/track/parser/domain/Gpx-IA;)V

    return-object v0
.end method

.method public setCreator(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mCreator:Ljava/lang/String;

    return-object p0
.end method

.method public setMetadata(Lcom/ido/life/module/sport/track/parser/domain/Metadata;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mMetadata:Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    return-object p0
.end method

.method public setRoutes(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Route;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mRoutes:Ljava/util/List;

    return-object p0
.end method

.method public setTracks(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/Track;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mTracks:Ljava/util/List;

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setWayPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->mWayPoints:Ljava/util/List;

    return-object p0
.end method
