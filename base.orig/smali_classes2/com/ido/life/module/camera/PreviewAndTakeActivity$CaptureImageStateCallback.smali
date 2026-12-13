.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "PreviewAndTakeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CaptureImageStateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0017J \u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;",
        "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V",
        "onCaptureStarted",
        "",
        "session",
        "Landroid/hardware/camera2/CameraCaptureSession;",
        "request",
        "Landroid/hardware/camera2/CaptureRequest;",
        "timestamp",
        "",
        "frameNumber",
        "onCaptureCompleted",
        "result",
        "Landroid/hardware/camera2/TotalCaptureResult;",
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
.field final synthetic this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;


# direct methods
.method public static synthetic $r8$lambda$0kmSqrYdMqWx1mjyMNOBvjOb3aU(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;->onCaptureStarted$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 798
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method private static final onCaptureStarted$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 1

    .line 804
    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getMediaActionSound$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/media/MediaActionSound;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/MediaActionSound;->play(I)V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 810
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCaptureResults$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 804
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraHandler$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    new-instance p3, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
