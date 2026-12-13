.class public final Lcom/king/zxing/camera/CameraManager;
.super Ljava/lang/Object;
.source "CameraManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/zxing/camera/CameraManager$OnTorchListener;,
        Lcom/king/zxing/camera/CameraManager$OnSensorListener;
    }
.end annotation


# static fields
.field private static final MAX_FRAME_HEIGHT:I = 0x2a3

.field private static final MAX_FRAME_WIDTH:I = 0x4b0

.field private static final MIN_FRAME_HEIGHT:I = 0xf0

.field private static final MIN_FRAME_WIDTH:I = 0xf0

.field private static final TAG:Ljava/lang/String; = "CameraManager"


# instance fields
.field private autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

.field private camera:Lcom/king/zxing/camera/open/OpenCamera;

.field private final configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

.field private final context:Landroid/content/Context;

.field private framingRect:Landroid/graphics/Rect;

.field private framingRectHorizontalOffset:I

.field private framingRectInPreview:Landroid/graphics/Rect;

.field private framingRectRatio:F

.field private framingRectVerticalOffset:I

.field private initialized:Z

.field private isFullScreenScan:Z

.field private isTorch:Z

.field private onSensorListener:Lcom/king/zxing/camera/CameraManager$OnSensorListener;

.field private onTorchListener:Lcom/king/zxing/camera/CameraManager$OnTorchListener;

.field private final previewCallback:Lcom/king/zxing/camera/PreviewCallback;

.field private previewing:Z

.field private requestedCameraId:I

.field private requestedFramingRectHeight:I

.field private requestedFramingRectWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/king/zxing/camera/CameraManager;->requestedCameraId:I

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->context:Landroid/content/Context;

    .line 83
    new-instance v0, Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-direct {v0, p1}, Lcom/king/zxing/camera/CameraConfigurationManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    .line 84
    new-instance p1, Lcom/king/zxing/camera/PreviewCallback;

    invoke-direct {p1, v0}, Lcom/king/zxing/camera/PreviewCallback;-><init>(Lcom/king/zxing/camera/CameraConfigurationManager;)V

    iput-object p1, p0, Lcom/king/zxing/camera/CameraManager;->previewCallback:Lcom/king/zxing/camera/PreviewCallback;

    return-void
.end method


# virtual methods
.method public buildLuminanceSource([BII)Lcom/google/zxing/PlanarYUVLuminanceSource;
    .locals 10

    .line 377
    invoke-virtual {p0}, Lcom/king/zxing/camera/CameraManager;->getFramingRectInPreview()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 382
    :cond_0
    iget-boolean v0, p0, Lcom/king/zxing/camera/CameraManager;->isFullScreenScan:Z

    if-eqz v0, :cond_1

    .line 383
    new-instance v0, Lcom/google/zxing/PlanarYUVLuminanceSource;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    return-object v0

    .line 385
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectRatio:F

    mul-float/2addr v0, v1

    float-to-int v8, v0

    sub-int v0, p2, v8

    .line 386
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectHorizontalOffset:I

    add-int v5, v0, v1

    sub-int v0, p3, v8

    .line 387
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectVerticalOffset:I

    add-int v6, v0, v1

    .line 389
    new-instance v0, Lcom/google/zxing/PlanarYUVLuminanceSource;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v7, v8

    invoke-direct/range {v1 .. v9}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    return-object v0
.end method

.method public closeDriver()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    .line 156
    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    .line 157
    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public getCameraResolution()Landroid/graphics/Point;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/CameraConfigurationManager;->getCameraResolution()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getFramingRect()Landroid/graphics/Rect;
    .locals 5

    monitor-enter p0

    .line 241
    :try_start_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    .line 242
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 243
    monitor-exit p0

    return-object v1

    .line 245
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/CameraConfigurationManager;->getCameraResolution()Landroid/graphics/Point;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 248
    monitor-exit p0

    return-object v1

    .line 251
    :cond_1
    :try_start_2
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 252
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 254
    iget-boolean v2, p0, Lcom/king/zxing/camera/CameraManager;->isFullScreenScan:Z

    if-eqz v2, :cond_2

    .line 255
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    goto :goto_0

    .line 257
    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/king/zxing/camera/CameraManager;->framingRectRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 259
    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/king/zxing/camera/CameraManager;->framingRectHorizontalOffset:I

    add-int/2addr v1, v3

    sub-int/2addr v0, v2

    .line 260
    div-int/lit8 v0, v0, 0x2

    iget v3, p0, Lcom/king/zxing/camera/CameraManager;->framingRectVerticalOffset:I

    add-int/2addr v0, v3

    .line 261
    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v1, v2

    add-int/2addr v2, v0

    invoke-direct {v3, v1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    .line 265
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getFramingRectInPreview()Landroid/graphics/Rect;
    .locals 5

    monitor-enter p0

    .line 276
    :try_start_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    .line 277
    invoke-virtual {p0}, Lcom/king/zxing/camera/CameraManager;->getFramingRect()Landroid/graphics/Rect;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 279
    monitor-exit p0

    return-object v1

    .line 281
    :cond_0
    :try_start_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 282
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/CameraConfigurationManager;->getCameraResolution()Landroid/graphics/Point;

    move-result-object v0

    .line 283
    iget-object v3, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v3}, Lcom/king/zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v3

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v4

    iget v4, v3, Landroid/graphics/Point;->x:I

    div-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 295
    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v4

    iget v4, v3, Landroid/graphics/Point;->x:I

    div-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 296
    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, v4

    iget v4, v3, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 297
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 300
    iput-object v2, p0, Lcom/king/zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 286
    :cond_2
    :goto_0
    monitor-exit p0

    return-object v1

    .line 303
    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getOpenCamera()Lcom/king/zxing/camera/open/OpenCamera;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    return-object v0
.end method

.method public getScreenResolution()Landroid/graphics/Point;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized isOpen()Z
    .locals 1

    monitor-enter p0

    .line 140
    :try_start_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public openDriver(Landroid/view/SurfaceHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-nez v0, :cond_1

    .line 96
    iget v0, p0, Lcom/king/zxing/camera/CameraManager;->requestedCameraId:I

    invoke-static {v0}, Lcom/king/zxing/camera/open/OpenCameraInterface;->open(I)Lcom/king/zxing/camera/open/OpenCamera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    iput-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Camera.open() failed to return object from driver"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 103
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->initialized:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 104
    iput-boolean v2, p0, Lcom/king/zxing/camera/CameraManager;->initialized:Z

    .line 105
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v1, v0}, Lcom/king/zxing/camera/CameraConfigurationManager;->initFromCameraParameters(Lcom/king/zxing/camera/open/OpenCamera;)V

    .line 106
    iget v1, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectWidth:I

    if-lez v1, :cond_2

    iget v4, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectHeight:I

    if-lez v4, :cond_2

    .line 107
    invoke-virtual {p0, v1, v4}, Lcom/king/zxing/camera/CameraManager;->setManualFramingRect(II)V

    .line 108
    iput v3, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectWidth:I

    .line 109
    iput v3, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectHeight:I

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v4

    .line 117
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v5, v0, v3}, Lcom/king/zxing/camera/CameraConfigurationManager;->setDesiredCameraParameters(Lcom/king/zxing/camera/open/OpenCamera;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 120
    :catch_0
    sget-object v3, Lcom/king/zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    const-string v5, "Camera rejected parameters. Setting only minimal safe-mode parameters"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resetting to saved camera params: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_4

    .line 124
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    .line 125
    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V

    .line 127
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 128
    iget-object v3, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v3, v0, v2}, Lcom/king/zxing/camera/CameraConfigurationManager;->setDesiredCameraParameters(Lcom/king/zxing/camera/open/OpenCamera;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 131
    :catch_1
    sget-object v0, Lcom/king/zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    const-string v2, "Camera rejected even safe-mode parameters! No configuration"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public declared-synchronized requestPreviewFrame(Landroid/os/Handler;I)V
    .locals 2

    monitor-enter p0

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-eqz v0, :cond_0

    .line 227
    iget-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->previewing:Z

    if-eqz v1, :cond_0

    .line 228
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->previewCallback:Lcom/king/zxing/camera/PreviewCallback;

    invoke-virtual {v1, p1, p2}, Lcom/king/zxing/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 229
    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object p1

    iget-object p2, p0, Lcom/king/zxing/camera/CameraManager;->previewCallback:Lcom/king/zxing/camera/PreviewCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sensorChanged(ZF)V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->onSensorListener:Lcom/king/zxing/camera/CameraManager$OnSensorListener;

    if-eqz v0, :cond_0

    .line 411
    iget-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->isTorch:Z

    invoke-interface {v0, v1, p1, p2}, Lcom/king/zxing/camera/CameraManager$OnSensorListener;->onSensorChanged(ZZF)V

    :cond_0
    return-void
.end method

.method public setFramingRectHorizontalOffset(I)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectHorizontalOffset:I

    return-void
.end method

.method public setFramingRectRatio(F)V
    .locals 0

    .line 311
    iput p1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectRatio:F

    return-void
.end method

.method public setFramingRectVerticalOffset(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectVerticalOffset:I

    return-void
.end method

.method public setFullScreenScan(Z)V
    .locals 0

    .line 307
    iput-boolean p1, p0, Lcom/king/zxing/camera/CameraManager;->isFullScreenScan:Z

    return-void
.end method

.method public declared-synchronized setManualCameraId(I)V
    .locals 0

    monitor-enter p0

    .line 337
    :try_start_0
    iput p1, p0, Lcom/king/zxing/camera/CameraManager;->requestedCameraId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setManualFramingRect(II)V
    .locals 4

    const-string v0, "Calculated manual framing rect: "

    monitor-enter p0

    .line 348
    :try_start_0
    iget-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->initialized:Z

    if-eqz v1, :cond_2

    .line 349
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v1}, Lcom/king/zxing/camera/CameraConfigurationManager;->getScreenResolution()Landroid/graphics/Point;

    move-result-object v1

    .line 350
    iget v2, v1, Landroid/graphics/Point;->x:I

    if-le p1, v2, :cond_0

    .line 351
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 353
    :cond_0
    iget v2, v1, Landroid/graphics/Point;->y:I

    if-le p2, v2, :cond_1

    .line 354
    iget p2, v1, Landroid/graphics/Point;->y:I

    .line 356
    :cond_1
    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    .line 357
    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    .line 358
    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr p1, v2

    add-int/2addr p2, v1

    invoke-direct {v3, v2, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    .line 359
    sget-object p1, Lcom/king/zxing/camera/CameraManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->framingRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 360
    iput-object p1, p0, Lcom/king/zxing/camera/CameraManager;->framingRectInPreview:Landroid/graphics/Rect;

    goto :goto_0

    .line 362
    :cond_2
    iput p1, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectWidth:I

    .line 363
    iput p2, p0, Lcom/king/zxing/camera/CameraManager;->requestedFramingRectHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnSensorListener(Lcom/king/zxing/camera/CameraManager$OnSensorListener;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/king/zxing/camera/CameraManager;->onSensorListener:Lcom/king/zxing/camera/CameraManager$OnSensorListener;

    return-void
.end method

.method public setOnTorchListener(Lcom/king/zxing/camera/CameraManager$OnTorchListener;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/king/zxing/camera/CameraManager;->onTorchListener:Lcom/king/zxing/camera/CameraManager$OnTorchListener;

    return-void
.end method

.method public declared-synchronized setTorch(Z)V
    .locals 4

    monitor-enter p0

    .line 194
    :try_start_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-eqz v0, :cond_3

    .line 195
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/king/zxing/camera/CameraConfigurationManager;->getTorchState(Landroid/hardware/Camera;)Z

    move-result v1

    if-eq p1, v1, :cond_3

    .line 196
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 198
    invoke-virtual {v1}, Lcom/king/zxing/camera/AutoFocusManager;->stop()V

    const/4 v1, 0x0

    .line 199
    iput-object v1, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    .line 201
    :cond_1
    iput-boolean p1, p0, Lcom/king/zxing/camera/CameraManager;->isTorch:Z

    .line 202
    iget-object v1, p0, Lcom/king/zxing/camera/CameraManager;->configManager:Lcom/king/zxing/camera/CameraConfigurationManager;

    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/king/zxing/camera/CameraConfigurationManager;->setTorch(Landroid/hardware/Camera;Z)V

    if-eqz v2, :cond_2

    .line 204
    new-instance v1, Lcom/king/zxing/camera/AutoFocusManager;

    iget-object v2, p0, Lcom/king/zxing/camera/CameraManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/king/zxing/camera/AutoFocusManager;-><init>(Landroid/content/Context;Landroid/hardware/Camera;)V

    iput-object v1, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    .line 205
    invoke-virtual {v1}, Lcom/king/zxing/camera/AutoFocusManager;->start()V

    .line 208
    :cond_2
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->onTorchListener:Lcom/king/zxing/camera/CameraManager$OnTorchListener;

    if-eqz v0, :cond_3

    .line 209
    invoke-interface {v0, p1}, Lcom/king/zxing/camera/CameraManager$OnTorchListener;->onTorchChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startPreview()V
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-eqz v0, :cond_0

    .line 166
    iget-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->previewing:Z

    if-nez v1, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    const/4 v1, 0x1

    .line 168
    iput-boolean v1, p0, Lcom/king/zxing/camera/CameraManager;->previewing:Z

    .line 169
    new-instance v1, Lcom/king/zxing/camera/AutoFocusManager;

    iget-object v2, p0, Lcom/king/zxing/camera/CameraManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/king/zxing/camera/AutoFocusManager;-><init>(Landroid/content/Context;Landroid/hardware/Camera;)V

    iput-object v1, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    :cond_0
    return-void
.end method

.method public stopPreview()V
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/king/zxing/camera/AutoFocusManager;->stop()V

    .line 179
    iput-object v1, p0, Lcom/king/zxing/camera/CameraManager;->autoFocusManager:Lcom/king/zxing/camera/AutoFocusManager;

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->camera:Lcom/king/zxing/camera/open/OpenCamera;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/king/zxing/camera/CameraManager;->previewing:Z

    if-eqz v2, :cond_1

    .line 182
    invoke-virtual {v0}, Lcom/king/zxing/camera/open/OpenCamera;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 183
    iget-object v0, p0, Lcom/king/zxing/camera/CameraManager;->previewCallback:Lcom/king/zxing/camera/PreviewCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/king/zxing/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 184
    iput-boolean v2, p0, Lcom/king/zxing/camera/CameraManager;->previewing:Z

    :cond_1
    return-void
.end method
