.class public Lcom/ido/life/bean/CameraPositionBean;
.super Ljava/lang/Object;
.source "CameraPositionBean.java"


# instance fields
.field private latitude:D

.field private longitude:D

.field private zoom:F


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

    .line 14
    iget-wide v0, p0, Lcom/ido/life/bean/CameraPositionBean;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/bean/CameraPositionBean;->longitude:D

    return-wide v0
.end method

.method public getZoom()F
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/CameraPositionBean;->zoom:F

    return v0
.end method

.method public setLatitude(D)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/bean/CameraPositionBean;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/bean/CameraPositionBean;->longitude:D

    return-void
.end method

.method public setZoom(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/CameraPositionBean;->zoom:F

    return-void
.end method
