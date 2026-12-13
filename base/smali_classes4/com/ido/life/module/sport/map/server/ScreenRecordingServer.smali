.class public final Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;
.super Landroid/app/Service;
.source "ScreenRecordingServer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0013\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\"\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\rH\u0017J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\rH\u0002J\n\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u0016H\u0016J\u0008\u0010\"\u001a\u00020#H\u0002J\u0014\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "CHANNEL_ID",
        "",
        "mediaProjection",
        "Landroid/media/projection/MediaProjection;",
        "mediaRecorder",
        "Landroid/media/MediaRecorder;",
        "virtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "resultCode",
        "",
        "data",
        "Landroid/content/Intent;",
        "isRecording",
        "",
        "mediaProjectionCallback",
        "com/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1",
        "Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;",
        "onCreate",
        "",
        "onStartCommand",
        "intent",
        "flags",
        "startId",
        "startScreenRecording",
        "calculateBitrate",
        "width",
        "height",
        "getFilePath",
        "stopRecording",
        "onDestroy",
        "createNotification",
        "Landroid/app/Notification;",
        "onBind",
        "Landroid/os/IBinder;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$Companion;

.field private static final NOTIFICATION_ID:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ScreenRecordingServer"


# instance fields
.field private final CHANNEL_ID:Ljava/lang/String;

.field private data:Landroid/content/Intent;

.field private isRecording:Z

.field private mediaProjection:Landroid/media/projection/MediaProjection;

.field private final mediaProjectionCallback:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;

.field private mediaRecorder:Landroid/media/MediaRecorder;

.field private resultCode:I

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public static synthetic $r8$lambda$bR0baHexzKz0sW7Bu8A36-77dow(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;Landroid/media/MediaRecorder;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->startScreenRecording$lambda$0$0(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;Landroid/media/MediaRecorder;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$cjA5k1UF38h4xlIvfSvlSXAC_qc(Landroid/media/MediaRecorder;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->startScreenRecording$lambda$0$1(Landroid/media/MediaRecorder;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->Companion:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 37
    const-string v0, "MediaProjectionServiceChannel"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->CHANNEL_ID:Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;-><init>(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjectionCallback:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;

    return-void
.end method

.method public static final synthetic access$stopRecording(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopRecording()V

    return-void
.end method

.method private final calculateBitrate(II)I
    .locals 0

    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    return p1
.end method

.method private final createNotification()Landroid/app/Notification;
    .locals 5

    .line 218
    new-instance v0, Landroid/app/NotificationChannel;

    .line 219
    iget-object v1, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->CHANNEL_ID:Ljava/lang/String;

    .line 220
    const-string v2, "Screen Recording"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    .line 218
    invoke-direct {v0, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 223
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 225
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->CHANNEL_ID:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 226
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 227
    const-string v1, "Recording in progress"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 228
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getFilePath()Ljava/lang/String;
    .locals 3

    .line 180
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 182
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 184
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "screen_video.mp4"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final startScreenRecording()V
    .locals 20

    move-object/from16 v1, p0

    .line 88
    const-string v2, "ScreenRecordingServer"

    .line 0
    const-string v3, "IO \u9519\u8bef: "

    const-string/jumbo v0, "width="

    .line 90
    :try_start_0
    const-string v4, "media_projection"

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/media/projection/MediaProjectionManager;

    .line 91
    iget v5, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->resultCode:I

    iget-object v6, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->data:Landroid/content/Intent;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    const-string v6, "data"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_0
    invoke-virtual {v4, v5, v6}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput-object v4, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjection:Landroid/media/projection/MediaProjection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    const-string v5, "mediaProjection"

    if-nez v4, :cond_2

    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_2
    iget-object v6, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjectionCallback:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;

    check-cast v6, Landroid/media/projection/MediaProjection$Callback;

    new-instance v8, Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v6, v8}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 96
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 97
    const-string/jumbo v6, "window"

    invoke-virtual {v1, v6}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    .line 98
    invoke-virtual {v6, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 99
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 100
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x1

    .line 105
    invoke-static {v8}, Landroid/media/CamcorderProfile;->hasProfile(I)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 106
    invoke-static {v8}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v9

    .line 107
    iget v10, v9, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 108
    iget v9, v9, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    goto :goto_0

    :cond_3
    const/4 v9, 0x5

    .line 109
    invoke-static {v9}, Landroid/media/CamcorderProfile;->hasProfile(I)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 110
    invoke-static {v9}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v9

    .line 111
    iget v10, v9, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 112
    iget v9, v9, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    goto :goto_0

    :cond_4
    move v9, v4

    move v10, v6

    :goto_0
    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    int-to-float v4, v10

    int-to-float v11, v9

    div-float/2addr v4, v11

    sub-float/2addr v4, v6

    float-to-double v12, v4

    .line 117
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v12, v14

    if-lez v4, :cond_5

    mul-float/2addr v11, v6

    float-to-int v10, v11

    .line 122
    :cond_5
    rem-int/lit8 v4, v10, 0x10

    sub-int v13, v10, v4

    .line 123
    rem-int/lit8 v4, v9, 0x10

    sub-int v14, v9, v4

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", height="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    iget-object v0, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaRecorder:Landroid/media/MediaRecorder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "mediaRecorder"

    if-nez v0, :cond_6

    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    .line 127
    :cond_6
    new-instance v6, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;)V

    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 131
    new-instance v6, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    const/4 v6, 0x2

    .line 134
    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 135
    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 136
    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0, v13, v14}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    const v6, 0x4c4b40

    .line 139
    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    const/16 v6, 0x3c

    .line 140
    invoke-virtual {v0, v6}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 149
    :try_start_4
    iget-object v0, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjection:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_1

    :cond_7
    move-object v11, v0

    .line 150
    :goto_1
    const-string v12, "ScreenRecording"

    .line 153
    invoke-direct {v1, v13, v14}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->calculateBitrate(II)I

    move-result v15

    .line 155
    iget-object v0, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaRecorder:Landroid/media/MediaRecorder;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x10

    .line 149
    invoke-virtual/range {v11 .. v19}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    if-nez v0, :cond_9

    .line 159
    const-string v0, "Failed to create VirtualDisplay"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V

    return-void

    .line 149
    :cond_9
    iput-object v0, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 163
    iput-boolean v8, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->isRecording:Z

    .line 164
    iget-object v0, v1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaRecorder:Landroid/media/MediaRecorder;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v7, v0

    :goto_2
    invoke-virtual {v7}, Landroid/media/MediaRecorder;->start()V

    .line 165
    const-string v0, "Recording started"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 144
    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Start failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V

    :goto_3
    return-void
.end method

.method private static final startScreenRecording$lambda$0$0(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;Landroid/media/MediaRecorder;II)V
    .locals 1

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaRecorder error: what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenRecordingServer"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V

    return-void
.end method

.method private static final startScreenRecording$lambda$0$1(Landroid/media/MediaRecorder;II)V
    .locals 1

    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MediaRecorder info: what="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", extra="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenRecordingServer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final stopRecording()V
    .locals 5

    .line 188
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->isRecording:Z

    const-string v1, "ScreenRecordingServer"

    if-nez v0, :cond_0

    .line 189
    const-string v0, "Stop called but not recording"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->isRecording:Z

    const/4 v0, 0x0

    .line 194
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaRecorder:Landroid/media/MediaRecorder;

    if-nez v2, :cond_1

    const-string v2, "mediaRecorder"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    .line 195
    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V

    .line 196
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 197
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error stopping mediaRecorder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_3

    if-nez v1, :cond_2

    .line 203
    const-string/jumbo v1, "virtualDisplay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 205
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjection:Landroid/media/projection/MediaProjection;

    const-string v2, "mediaProjection"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjectionCallback:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;

    check-cast v3, Landroid/media/projection/MediaProjection$Callback;

    invoke-virtual {v1, v3}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 206
    iget-object v1, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaProjection:Landroid/media/projection/MediaProjection;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v0, 0x1

    .line 207
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopForeground(Z)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 57
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 58
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->mediaRecorder:Landroid/media/MediaRecorder;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 212
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopRecording()V

    .line 213
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 63
    const-string p3, "resultCode"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    iput p2, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->resultCode:I

    .line 64
    const-string p2, "data"

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->data:Landroid/content/Intent;

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string p2, "ScreenRecordingServer"

    if-nez p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;

    .line 66
    const-string p1, "Data intent is null"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->stopSelf()V

    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    :cond_2
    iget p3, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->resultCode:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------resultCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "------data="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->createNotification()Landroid/app/Notification;

    move-result-object p1

    .line 72
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    const/4 v0, 0x1

    if-lt p2, p3, :cond_3

    const/16 p2, 0x20

    .line 74
    invoke-virtual {p0, v0, p1, p2}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->startForeground(ILandroid/app/Notification;)V

    .line 83
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->startScreenRecording()V

    return v0
.end method
