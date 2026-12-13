.class public Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
.super Ljava/lang/Object;
.source "Route.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Route;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mRouteCmt:Ljava/lang/String;

.field private mRouteDesc:Ljava/lang/String;

.field private mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private mRouteName:Ljava/lang/String;

.field private mRouteNumber:Ljava/lang/Integer;

.field private mRoutePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;",
            ">;"
        }
    .end annotation
.end field

.field private mRouteSrc:Ljava/lang/String;

.field private mRouteType:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmRouteCmt(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteCmt:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteDesc(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteDesc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteLink(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteName(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteNumber(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRoutePoints(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRoutePoints:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteSrc(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteSrc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRouteType(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteType:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Route;
    .locals 2

    .line 112
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Route;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Route;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;Lcom/ido/life/module/sport/track/parser/domain/Route-IA;)V

    return-object v0
.end method

.method public setRouteCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteCmt:Ljava/lang/String;

    return-object p0
.end method

.method public setRouteDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setRouteLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method public setRouteName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteName:Ljava/lang/String;

    return-object p0
.end method

.method public setRouteNumber(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRoutePoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRoutePoints:Ljava/util/List;

    return-object p0
.end method

.method public setRouteSrc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteSrc:Ljava/lang/String;

    return-object p0
.end method

.method public setRouteType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->mRouteType:Ljava/lang/String;

    return-object p0
.end method
