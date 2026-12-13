.class public abstract Lcom/ido/map/maps/AMap$OnCameraChangeListener;
.super Ljava/lang/Object;
.source "AMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/map/maps/AMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnCameraChangeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCameraChange(Lcom/ido/map/maps/model/CameraPosition;)V
.end method

.method public abstract onCameraChangeFinish(Lcom/ido/map/maps/model/CameraPosition;)V
.end method
