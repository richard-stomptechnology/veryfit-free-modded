.class public Lcom/ido/life/module/sport/track/parser/domain/Route;
.super Ljava/lang/Object;
.source "Route.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;
    }
.end annotation


# instance fields
.field private final mRouteCmt:Ljava/lang/String;

.field private final mRouteDesc:Ljava/lang/String;

.field private final mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private final mRouteName:Ljava/lang/String;

.field private final mRouteNumber:Ljava/lang/Integer;

.field private final mRoutePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mRouteSrc:Ljava/lang/String;

.field private final mRouteType:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRoutePoints(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRoutePoints:Ljava/util/List;

    .line 20
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteName(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteName:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteDesc(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteDesc:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteCmt(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteCmt:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteSrc(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteSrc:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteNumber(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteNumber:Ljava/lang/Integer;

    .line 25
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteLink(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    .line 26
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->-$$Nest$fgetmRouteType(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteType:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;Lcom/ido/life/module/sport/track/parser/domain/Route-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Route;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;)V

    return-void
.end method


# virtual methods
.method public getRouteCmt()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteCmt:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteDesc()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteLink()Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object v0
.end method

.method public getRouteName()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteName:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteNumber()Ljava/lang/Integer;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRoutePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRoutePoints:Ljava/util/List;

    return-object v0
.end method

.method public getRouteSrc()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteSrc:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteType()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Route;->mRouteType:Ljava/lang/String;

    return-object v0
.end method
