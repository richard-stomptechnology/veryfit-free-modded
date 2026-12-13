.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;
.super Ljava/lang/Object;
.source "PreviewAndTakeActivity.kt"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OnJpegImageAvailableListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;",
        "Landroid/media/ImageReader$OnImageAvailableListener;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V",
        "dateFormat",
        "Ljava/text/DateFormat;",
        "onImageAvailable",
        "",
        "imageReader",
        "Landroid/media/ImageReader;",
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
.field private final dateFormat:Ljava/text/DateFormat;

.field final synthetic this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;


# direct methods
.method public static synthetic $r8$lambda$9uynNITyz4hr0Zi6RZx5iNRDihY(Ljava/lang/String;[BLjava/lang/Integer;Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->onImageAvailable$lambda$0$0(Ljava/lang/String;[BLjava/lang/Integer;Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOHNxbKES3qSgXJ-mK-1fDjsloQ(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->onImageAvailable$lambda$0$0$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 825
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 826
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMddHHmmssSSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    check-cast p1, Ljava/text/DateFormat;

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method

.method private static final onImageAvailable$lambda$0$0(Ljava/lang/String;[BLjava/lang/Integer;Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 2

    .line 844
    new-instance v0, Lcom/ido/life/module/camera/YuvTransform;

    invoke-direct {v0}, Lcom/ido/life/module/camera/YuvTransform;-><init>()V

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLianTong()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x5a

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    :goto_1
    new-instance v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/ido/life/module/camera/YuvTransform;->save(Ljava/lang/String;[BILcom/ido/life/module/camera/YuvTransform$OnCreatePictureListener;)V

    return-void
.end method

.method private static final onImageAvailable$lambda$0$0$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 844
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$onImageAvailable$1$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$onImageAvailable$1$1$1$1;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$runOnMain(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    const-string v0, "IMG_"

    const-string v1, "imageReader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    .line 832
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCaptureResults$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 834
    iget-object v2, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCaptureImageRequestBuilder$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 835
    :cond_0
    check-cast p1, Ljava/lang/AutoCloseable;

    iget-object v2, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v3, p1

    check-cast v3, Landroid/media/Image;

    .line 836
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 837
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 838
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [B

    .line 839
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 841
    iget-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->dateFormat:Ljava/text/DateFormat;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 842
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".jpeg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 843
    invoke-static {v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getSaveImageExecutor$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v5, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, v4, v1, v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;[BLjava/lang/Integer;Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 846
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 835
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
