.class public final Lcom/ido/life/location/LocationMessage;
.super Lcom/ido/life/base/BaseMessage;
.source "LocationMessage1.kt"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseMessage<",
        "Lcom/ido/life/bean/LatLngBean;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u0008\u00103\u001a\u00020\u0000H\u0016J\n\u00104\u001a\u00020\u000bH\u0096\u0080\u0004R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u00100\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/location/LocationMessage;",
        "Lcom/ido/life/base/BaseMessage;",
        "Lcom/ido/life/bean/LatLngBean;",
        "",
        "type",
        "Lcom/ido/life/enums/EventBusEnum;",
        "data",
        "<init>",
        "(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V",
        "(Lcom/ido/life/enums/EventBusEnum;)V",
        "city",
        "",
        "getCity",
        "()Ljava/lang/String;",
        "setCity",
        "(Ljava/lang/String;)V",
        "accurac",
        "",
        "getAccurac",
        "()F",
        "setAccurac",
        "(F)V",
        "speed",
        "getSpeed",
        "setSpeed",
        "country",
        "getCountry",
        "setCountry",
        "gpsAccuracyStatus",
        "",
        "getGpsAccuracyStatus",
        "()I",
        "setGpsAccuracyStatus",
        "(I)V",
        "isValid",
        "",
        "()Z",
        "setValid",
        "(Z)V",
        "totalDistance",
        "getTotalDistance",
        "setTotalDistance",
        "verticalAccuracyMeters",
        "",
        "getVerticalAccuracyMeters",
        "()D",
        "setVerticalAccuracyMeters",
        "(D)V",
        "speedAccuracyInMetersPerSecond",
        "getSpeedAccuracyInMetersPerSecond",
        "setSpeedAccuracyInMetersPerSecond",
        "clone",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private accurac:F

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private gpsAccuracyStatus:I

.field private isValid:Z

.field private speed:F

.field private speedAccuracyInMetersPerSecond:D

.field private totalDistance:I

.field private verticalAccuracyMeters:D


# direct methods
.method public constructor <init>(Lcom/ido/life/enums/EventBusEnum;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/location/LocationMessage;
    .locals 7

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getType(...)"

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/ido/life/location/LocationMessage;

    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/ido/life/location/LocationMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/ido/life/location/LocationMessage;

    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    iget-wide v5, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    invoke-direct {v0, v2, v1}, Lcom/ido/life/location/LocationMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/ido/life/location/LocationMessage;->city:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/location/LocationMessage;->city:Ljava/lang/String;

    .line 48
    iget v1, p0, Lcom/ido/life/location/LocationMessage;->accurac:F

    iput v1, v0, Lcom/ido/life/location/LocationMessage;->accurac:F

    .line 49
    iget v1, p0, Lcom/ido/life/location/LocationMessage;->speed:F

    iput v1, v0, Lcom/ido/life/location/LocationMessage;->speed:F

    .line 50
    iget-object v1, p0, Lcom/ido/life/location/LocationMessage;->country:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/location/LocationMessage;->country:Ljava/lang/String;

    .line 51
    iget v1, p0, Lcom/ido/life/location/LocationMessage;->gpsAccuracyStatus:I

    iput v1, v0, Lcom/ido/life/location/LocationMessage;->gpsAccuracyStatus:I

    .line 52
    iget-boolean v1, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    iput-boolean v1, v0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    .line 53
    iget v1, p0, Lcom/ido/life/location/LocationMessage;->totalDistance:I

    iput v1, v0, Lcom/ido/life/location/LocationMessage;->totalDistance:I

    .line 54
    iget-wide v1, p0, Lcom/ido/life/location/LocationMessage;->verticalAccuracyMeters:D

    iput-wide v1, v0, Lcom/ido/life/location/LocationMessage;->verticalAccuracyMeters:D

    .line 55
    iget-wide v1, p0, Lcom/ido/life/location/LocationMessage;->speedAccuracyInMetersPerSecond:D

    iput-wide v1, v0, Lcom/ido/life/location/LocationMessage;->speedAccuracyInMetersPerSecond:D

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->clone()Lcom/ido/life/location/LocationMessage;

    move-result-object v0

    return-object v0
.end method

.method public final getAccurac()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/location/LocationMessage;->accurac:F

    return v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/location/LocationMessage;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/location/LocationMessage;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getGpsAccuracyStatus()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/location/LocationMessage;->gpsAccuracyStatus:I

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/location/LocationMessage;->speed:F

    return v0
.end method

.method public final getSpeedAccuracyInMetersPerSecond()D
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/location/LocationMessage;->speedAccuracyInMetersPerSecond:D

    return-wide v0
.end method

.method public final getTotalDistance()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/location/LocationMessage;->totalDistance:I

    return v0
.end method

.method public final getVerticalAccuracyMeters()D
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/ido/life/location/LocationMessage;->verticalAccuracyMeters:D

    return-wide v0
.end method

.method public final isValid()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    return v0
.end method

.method public final setAccurac(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/location/LocationMessage;->accurac:F

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/location/LocationMessage;->city:Ljava/lang/String;

    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/location/LocationMessage;->country:Ljava/lang/String;

    return-void
.end method

.method public final setGpsAccuracyStatus(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/location/LocationMessage;->gpsAccuracyStatus:I

    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/location/LocationMessage;->speed:F

    return-void
.end method

.method public final setSpeedAccuracyInMetersPerSecond(D)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/ido/life/location/LocationMessage;->speedAccuracyInMetersPerSecond:D

    return-void
.end method

.method public final setTotalDistance(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/location/LocationMessage;->totalDistance:I

    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    return-void
.end method

.method public final setVerticalAccuracyMeters(D)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/ido/life/location/LocationMessage;->verticalAccuracyMeters:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 61
    iget-object v0, p0, Lcom/ido/life/location/LocationMessage;->city:Ljava/lang/String;

    .line 62
    iget v1, p0, Lcom/ido/life/location/LocationMessage;->accurac:F

    .line 63
    iget v2, p0, Lcom/ido/life/location/LocationMessage;->speed:F

    .line 64
    iget-object v3, p0, Lcom/ido/life/location/LocationMessage;->country:Ljava/lang/String;

    .line 65
    iget v4, p0, Lcom/ido/life/location/LocationMessage;->gpsAccuracyStatus:I

    .line 66
    iget-boolean v5, p0, Lcom/ido/life/location/LocationMessage;->isValid:Z

    .line 67
    iget v6, p0, Lcom/ido/life/location/LocationMessage;->totalDistance:I

    .line 68
    iget-wide v7, p0, Lcom/ido/life/location/LocationMessage;->verticalAccuracyMeters:D

    .line 69
    iget-wide v9, p0, Lcom/ido/life/location/LocationMessage;->speedAccuracyInMetersPerSecond:D

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "LocationMessage{city=\'"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "\', accurac="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gpsAccuracyStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verticalAccuracyMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speedAccuracyInMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
