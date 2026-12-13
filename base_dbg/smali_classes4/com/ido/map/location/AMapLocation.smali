.class public Lcom/ido/map/location/AMapLocation;
.super Ljava/lang/Object;
.source "AMapLocation.java"


# static fields
.field public static final GPS_ACCURACY_BAD:I = 0x0

.field public static final GPS_ACCURACY_GOOD:I = 0x1

.field public static final GPS_ACCURACY_UNKNOWN:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAltitude()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, ""

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, ""

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, ""

    return-object v0
.end method

.method public getGpsAccuracyStatus()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLatitude()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public setGpsAccuracyStatus(I)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 63
    const-string v0, ""

    return-object v0
.end method
