.class public Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;
.super Ljava/lang/Object;
.source "LatLongBean.java"


# instance fields
.field private latitude:D

.field private longitude:D

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->longitude:D

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->timestamp:J

    return-wide v0
.end method

.method public setLatitude(D)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->longitude:D

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LatLongBean{latitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
