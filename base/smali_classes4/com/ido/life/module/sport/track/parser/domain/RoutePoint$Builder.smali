.class public Lcom/ido/life/module/sport/track/parser/domain/RoutePoint$Builder;
.super Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
.source "RoutePoint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/ido/life/module/sport/track/parser/domain/Point;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;
    .locals 2

    .line 17
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;-><init>(Lcom/ido/life/module/sport/track/parser/domain/RoutePoint$Builder;Lcom/ido/life/module/sport/track/parser/domain/RoutePoint-IA;)V

    return-object v0
.end method
