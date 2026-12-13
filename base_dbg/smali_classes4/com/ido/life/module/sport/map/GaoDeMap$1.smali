.class Lcom/ido/life/module/sport/map/GaoDeMap$1;
.super Lcom/ido/map/maps/AMap$OnCameraChangeListener;
.source "GaoDeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GaoDeMap;->initMapView(Lcom/ido/map/maps/TextureMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GaoDeMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-direct {p0}, Lcom/ido/map/maps/AMap$OnCameraChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/ido/map/maps/model/CameraPosition;)V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v1, v1, Lcom/ido/life/module/sport/map/GaoDeMap;->mResumeCameraRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$mcalculateVisibleDistance(Lcom/ido/life/module/sport/map/GaoDeMap;)D

    move-result-wide v0

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onCurrentDistance(D)V

    .line 139
    :cond_0
    const-string p1, "onCameraChange: "

    const-string v0, "BaseMap"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraChangeFinish(Lcom/ido/map/maps/model/CameraPosition;)V
    .locals 6

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v1, p1, Lcom/ido/map/maps/model/CameraPosition;->zoom:F

    iput v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->zoomLevel:F

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v1, v1, Lcom/ido/life/module/sport/map/GaoDeMap;->mResumeCameraRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v1, v1, Lcom/ido/life/module/sport/map/GaoDeMap;->mResumeCameraRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v0, :cond_1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$mcalculateVisibleDistance(Lcom/ido/life/module/sport/map/GaoDeMap;)D

    move-result-wide v0

    .line 155
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v2, v2, Lcom/ido/life/module/sport/map/GaoDeMap;->minZoomDistance:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v2, v2, Lcom/ido/life/module/sport/map/GaoDeMap;->minZoomDistance:F

    float-to-double v4, v2

    cmpg-double v2, v0, v4

    if-gez v2, :cond_0

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->minZoomDistance:F

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$madjustZoomToDistance(Lcom/ido/life/module/sport/map/GaoDeMap;D)V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v2, v2, Lcom/ido/life/module/sport/map/GaoDeMap;->maxZoomDistance:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v2, v2, Lcom/ido/life/module/sport/map/GaoDeMap;->maxZoomDistance:F

    float-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxZoomDistance:F

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$madjustZoomToDistance(Lcom/ido/life/module/sport/map/GaoDeMap;D)V

    .line 161
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "zoomLevel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget v1, v1, Lcom/ido/life/module/sport/map/GaoDeMap;->zoomLevel:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",getScalePerPixel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$fgetaMap(Lcom/ido/life/module/sport/map/GaoDeMap;)Lcom/ido/map/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/map/maps/AMap;->getScalePerPixel()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/GaoDeMap;->-$$Nest$mcheckPointsInBounds(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    if-eqz v0, :cond_2

    .line 165
    new-instance v0, Lcom/ido/life/bean/CameraPositionBean;

    invoke-direct {v0}, Lcom/ido/life/bean/CameraPositionBean;-><init>()V

    .line 166
    iget-object v1, p1, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    iget-wide v1, v1, Lcom/ido/map/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/bean/CameraPositionBean;->setLatitude(D)V

    .line 167
    iget-object v1, p1, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    iget-wide v1, v1, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/bean/CameraPositionBean;->setLongitude(D)V

    .line 168
    iget p1, p1, Lcom/ido/map/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/CameraPositionBean;->setZoom(F)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$1;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onCameraChangeFinish(Lcom/ido/life/bean/CameraPositionBean;)V

    :cond_2
    return-void
.end method
