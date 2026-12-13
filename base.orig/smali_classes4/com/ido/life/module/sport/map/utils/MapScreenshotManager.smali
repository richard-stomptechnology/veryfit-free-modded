.class public Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;
.super Ljava/lang/Object;
.source "MapScreenshotManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;,
        Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MapScreenshotManager"


# instance fields
.field private baseMap:Lcom/ido/life/module/sport/map/BaseMap;

.field private mainHandler:Landroid/os/Handler;

.field private targetHeight:I

.field private targetWidth:I

.field private verticalPaddingPx:I


# direct methods
.method public static synthetic $r8$lambda$FqmsMRpDstLoTNzknFzNwSzmw1g(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->lambda$captureScreenshot$1(Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fr8uOUkAqO60GFNjQW9vTsYGzwg(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->lambda$captureScreenshot$2(Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprocessAndSaveScreenshot(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Landroid/graphics/Bitmap;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->processAndSaveScreenshot(Landroid/graphics/Bitmap;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestoreMapPosition(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x320

    .line 38
    iput v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetWidth:I

    const/16 v0, 0x258

    .line 39
    iput v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    const v0, 0x7f070620

    .line 40
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->verticalPaddingPx:I

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    .line 50
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private calculateBounds(Ljava/util/List;)Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)",
            "Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    iget-wide v2, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/LatLngBean;

    iget-wide v4, v4, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    iget-wide v6, v6, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    iget-wide v8, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v11, v2

    move-wide v13, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 75
    iget-wide v2, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    .line 76
    iget-wide v2, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    .line 77
    iget-wide v2, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 78
    iget-wide v1, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;

    move-object v10, v0

    move-wide v15, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v10 .. v18}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;-><init>(DDDD)V

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private calculateCenter(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)Lcom/ido/life/bean/LatLngBean;
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 202
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetminLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v0

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetmaxLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    .line 203
    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetminLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v4

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetmaxLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v6

    add-double/2addr v4, v6

    div-double/2addr v4, v2

    .line 204
    new-instance p1, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {p1, v0, v1, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object p1
.end method

.method private calculateRequiredZoom(Ljava/util/List;F)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;F)F"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->getFenceScreenHeight(Ljava/util/List;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->getZoomLevel()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getZoomLevel()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u5f53\u524d: \u9ad8\u5ea6=%.2fpx, \u7f29\u653e=%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapScreenshotManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\u76ee\u6807: \u9ad8\u5ea6=%.2fpx"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    div-float/2addr p2, p1

    float-to-double v3, p2

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v3, v5

    double-to-float p1, v3

    add-float/2addr v0, p1

    const/high16 v1, 0x41a00000    # 20.0f

    .line 145
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 148
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 147
    const-string/jumbo p2, "\u8ba1\u7b97\u7f29\u653e: \u6bd4\u4f8b=%.2f, \u7f29\u653e\u5dee=%.2f, \u76ee\u6807\u7f29\u653e=%.2f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 125
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->getZoomLevel()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method private getFenceScreenHeight(Ljava/util/List;)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)F"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->calculateBounds(Ljava/util/List;)Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 99
    :cond_1
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetmaxLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v2

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetminLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 100
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetminLat(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v3

    invoke-static {p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->-$$Nest$fgetminLng(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->latLngToScreenPoint(Lcom/ido/life/bean/LatLngBean;)Landroid/graphics/Point;

    move-result-object p1

    .line 106
    iget-object v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->latLngToScreenPoint(Lcom/ido/life/bean/LatLngBean;)Landroid/graphics/Point;

    move-result-object v1

    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    .line 113
    :cond_2
    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "\u7ed8\u5236\u533a\u57df\u5c4f\u5e55\u9ad8\u5ea6: %.2fpx"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapScreenshotManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method static synthetic lambda$adjustMapZoom$0(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 193
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$captureScreenshot$1(Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 7

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    new-instance v1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;-><init>(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u622a\u56fe\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MapScreenshotManager"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$captureScreenshot$2(Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private processAndSaveScreenshot(Landroid/graphics/Bitmap;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 7

    .line 258
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->processScreenshot(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 259
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_0

    .line 262
    const-string v3, ""

    const-string/jumbo v6, "\u56fe\u7247\u5904\u7406\u5931\u8d25"

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    return-void

    .line 267
    :cond_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->saveBitmap(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v4, p4

    .line 271
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    goto :goto_0

    .line 273
    :cond_1
    const-string v2, ""

    const-string/jumbo v5, "\u4fdd\u5b58\u56fe\u7247\u5931\u8d25"

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5904\u7406\u622a\u56fe\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MapScreenshotManager"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private processScreenshot(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 307
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 308
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 311
    iget v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetWidth:I

    if-ne v1, v3, :cond_1

    iget v4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    if-ne v2, v4, :cond_1

    return-object p1

    :cond_1
    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 317
    iget v4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 318
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v1, v3

    mul-float/2addr v3, v2

    .line 322
    iget v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetWidth:I

    int-to-float v4, v2

    sub-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 323
    iget v6, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    int-to-float v7, v6

    sub-float/2addr v7, v3

    div-float/2addr v7, v5

    .line 326
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v2, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 329
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 330
    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v1, v4

    add-float/2addr v3, v7

    invoke-direct {v6, v4, v7, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 331
    invoke-virtual {v5, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 332
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5904\u7406\u622a\u56fe\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapScreenshotManager"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private restoreMapPosition(Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V
    .locals 0

    if-eqz p4, :cond_1

    .line 292
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 293
    invoke-interface {p4, p2}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 295
    invoke-interface {p4, p5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;->onError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private saveBitmap(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 346
    :cond_0
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->safeZoneCachePath:Ljava/lang/String;

    .line 348
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 350
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_1

    .line 351
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u521b\u5efa\u6587\u4ef6\u5939\u5931\u8d25: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MapScreenshotManager"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 355
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "safe_cache.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-static {p1, v0}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public adjustMapZoom(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto/16 :goto_0

    .line 163
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->calculateBounds(Ljava/util/List;)Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    .line 165
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 169
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ed8\u5236\u533a\u57df\u8fb9\u754c: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapScreenshotManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->calculateCenter(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$LatLngBounds;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    .line 175
    iget v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    iget v4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->verticalPaddingPx:I

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v2, v4

    if-gtz v4, :cond_3

    mul-int/2addr v2, v1

    .line 177
    div-int/lit8 v4, v2, 0x4

    .line 181
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->verticalPaddingPx:I

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 180
    const-string/jumbo v2, "\u76ee\u6807\u5c4f\u5e55\u9ad8\u5ea6: %dpx (\u603b\u9ad8%dpx - \u8fb9\u8ddd%dpx)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v1, v4

    .line 184
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->calculateRequiredZoom(Ljava/util/List;F)F

    move-result p1

    .line 186
    iget-wide v1, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v4, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 186
    const-string/jumbo v2, "\u8c03\u6574\u5730\u56fe: \u4e2d\u5fc3\u70b9=(%.6f,%.6f), \u76ee\u6807\u7f29\u653e=%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;F)V

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 158
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public captureScreenshot(Ljava/util/List;Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;",
            ")V"
        }
    .end annotation

    .line 211
    const-string/jumbo v0, "\u5f00\u59cb\u622a\u56fe\u6d41\u7a0b"

    const-string v1, "MapScreenshotManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getCameraPosition()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    .line 215
    iget-object v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->baseMap:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/BaseMap;->getZoomLevel()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v0, :cond_0

    .line 217
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 217
    const-string/jumbo v4, "\u539f\u59cb\u4f4d\u7f6e: \u4e2d\u5fc3\u70b9=(%.6f,%.6f), \u7f29\u653e\u7ea7\u522b=%.2f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, v2, p2}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->adjustMapZoom(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setScreenshotParams(II)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetWidth:I

    .line 58
    iput p2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->targetHeight:I

    return-void
.end method
