.class public Lcom/ido/map/maps/model/Tip;
.super Ljava/lang/Object;
.source "Tip.java"


# instance fields
.field private address:Ljava/lang/String;

.field private latitude:D

.field private longitude:D

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/ido/map/maps/model/Tip;->name:Ljava/lang/String;

    .line 16
    iput-wide p2, p0, Lcom/ido/map/maps/model/Tip;->latitude:D

    .line 17
    iput-wide p4, p0, Lcom/ido/map/maps/model/Tip;->longitude:D

    .line 18
    iput-object p6, p0, Lcom/ido/map/maps/model/Tip;->address:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/map/maps/model/Tip;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/map/maps/model/Tip;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/ido/map/maps/model/Tip;->longitude:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/map/maps/model/Tip;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/map/maps/model/Tip;->address:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/ido/map/maps/model/Tip;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/map/maps/model/Tip;->longitude:D

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/map/maps/model/Tip;->name:Ljava/lang/String;

    return-void
.end method
