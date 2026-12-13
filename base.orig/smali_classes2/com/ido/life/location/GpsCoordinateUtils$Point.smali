.class Lcom/ido/life/location/GpsCoordinateUtils$Point;
.super Ljava/lang/Object;
.source "GpsCoordinateUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/location/GpsCoordinateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Point"
.end annotation


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method constructor <init>(DD)V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-wide p3, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->longitude:D

    .line 235
    iput-wide p1, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->latitude:D

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 247
    iget-wide v0, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 239
    iget-wide v0, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->longitude:D

    return-wide v0
.end method

.method public setLatitude(D)V
    .locals 0

    .line 251
    iput-wide p1, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 243
    iput-wide p1, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->longitude:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/location/GpsCoordinateUtils$Point;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
