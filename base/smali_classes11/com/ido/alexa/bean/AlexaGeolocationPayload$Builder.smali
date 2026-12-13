.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

.field private altitudeAccuracyInMeters:D

.field private altitudeInMeters:D

.field private coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

.field private coordinateAccuracyInMeters:D

.field private coordinateLatitudeInDegrees:D

.field private coordinateLongitudeInDegrees:D

.field private heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

.field private headingAccuracyInDegrees:D

.field private headingDirectionInDegrees:D

.field private final locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

.field private speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

.field private speedAccuracyInMetersPerSecond:D

.field private speedInMetersPerSecond:D

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/alexa/bean/AlexaGeolocationPayload;
    .locals 2

    .line 496
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    invoke-direct {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;-><init>(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)V

    .line 497
    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    if-eqz v1, :cond_0

    .line 498
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setCoordinate(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;)V

    .line 501
    :cond_0
    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    if-eqz v1, :cond_1

    .line 502
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setHeading(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;)V

    .line 505
    :cond_1
    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    if-eqz v1, :cond_2

    .line 506
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setAltitude(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;)V

    .line 509
    :cond_2
    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    if-eqz v1, :cond_3

    .line 510
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setSpeed(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;)V

    .line 513
    :cond_3
    invoke-static {}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->createTimestamp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setTimestamp(Ljava/lang/String;)V

    return-object v0
.end method

.method public build(Lcom/ido/alexa/bean/AlexaLocation;)Lcom/ido/alexa/bean/AlexaGeolocationPayload;
    .locals 2

    if-eqz p1, :cond_0

    .line 520
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->altitudeAccuracyInMeters:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setAltitudeAccuracyInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 521
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->altitudeInMeters:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setAltitudeInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 522
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->coordinateAccuracyInMeters:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setCoordinateAccuracyInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 523
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->coordinateLatitudeInDegrees:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setCoordinateLatitudeInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 524
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->coordinateLongitudeInDegrees:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setCoordinateLongitudeInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 525
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->headingAccuracyInDegrees:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setHeadingAccuracyInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 526
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->headingDirectionInDegrees:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setHeadingDirectionInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 527
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->speedAccuracyInMetersPerSecond:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setSpeedAccuracyInMetersPerSecond(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 528
    iget-wide v0, p1, Lcom/ido/alexa/bean/AlexaLocation;->speedInMetersPerSecond:D

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setSpeedInMetersPerSecond(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    .line 531
    :cond_0
    new-instance p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    invoke-direct {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;-><init>(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)V

    .line 532
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    if-eqz v0, :cond_1

    .line 533
    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setCoordinate(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;)V

    .line 536
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    if-eqz v0, :cond_2

    .line 537
    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setHeading(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;)V

    .line 540
    :cond_2
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    if-eqz v0, :cond_3

    .line 541
    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setAltitude(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;)V

    .line 544
    :cond_3
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    if-eqz v0, :cond_4

    .line 545
    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setSpeed(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;)V

    .line 548
    :cond_4
    invoke-static {}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->createTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->setTimestamp(Ljava/lang/String;)V

    return-object p1
.end method

.method public setAccess(Z)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 2

    .line 483
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    if-eqz p1, :cond_0

    const-string v1, "ENABLED"

    goto :goto_0

    :cond_0
    const-string v1, "DISABLED"

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->-$$Nest$fputaccess(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 485
    iget-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    const-string v0, "STOPPED"

    invoke-static {p1, v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->-$$Nest$fputstatus(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public setAltitudeAccuracyInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 397
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitudeAccuracyInMeters:D

    .line 398
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    if-nez v0, :cond_0

    .line 399
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->-$$Nest$fputaccuracyInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;D)V

    return-object p0
.end method

.method public setAltitudeInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 406
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitudeInMeters:D

    .line 407
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    if-nez v0, :cond_0

    .line 408
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->-$$Nest$fputaltitudeInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;D)V

    return-object p0
.end method

.method public setCoordinateAccuracyInMeters(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 415
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinateAccuracyInMeters:D

    .line 416
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    if-nez v0, :cond_0

    .line 417
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->-$$Nest$fputaccuracyInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V

    return-object p0
.end method

.method public setCoordinateLatitudeInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 424
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinateLatitudeInDegrees:D

    .line 425
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    if-nez v0, :cond_0

    .line 426
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->-$$Nest$fputlatitudeInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V

    return-object p0
.end method

.method public setCoordinateLongitudeInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 433
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinateLongitudeInDegrees:D

    .line 434
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    if-nez v0, :cond_0

    .line 435
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->-$$Nest$fputlongitudeInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V

    return-object p0
.end method

.method public setHeadingAccuracyInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 442
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->headingAccuracyInDegrees:D

    .line 443
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    if-nez v0, :cond_0

    .line 444
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->-$$Nest$fputaccuracyInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;D)V

    return-object p0
.end method

.method public setHeadingDirectionInDegrees(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 451
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->headingDirectionInDegrees:D

    .line 452
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    if-nez v0, :cond_0

    .line 453
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    .line 455
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->-$$Nest$fputdirectionInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;D)V

    return-object p0
.end method

.method public setSpeedAccuracyInMetersPerSecond(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 460
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speedAccuracyInMetersPerSecond:D

    .line 461
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    if-nez v0, :cond_0

    .line 462
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->-$$Nest$fputaccuracyInMetersPerSecond(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;D)V

    return-object p0
.end method

.method public setSpeedInMetersPerSecond(D)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 1

    .line 469
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speedInMetersPerSecond:D

    .line 470
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    if-nez v0, :cond_0

    .line 471
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    invoke-static {v0, p1, p2}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->-$$Nest$fputspeedInMetersPerSecond(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;D)V

    return-object p0
.end method

.method public setStatus(Z)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    .locals 3

    .line 491
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    const-string v1, "ENABLED"

    invoke-static {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->-$$Nest$fgetaccess(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "RUNNING"

    goto :goto_0

    :cond_0
    const-string p1, "STOPPED"

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->-$$Nest$fputstatus(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;Ljava/lang/String;)V

    return-object p0
.end method
