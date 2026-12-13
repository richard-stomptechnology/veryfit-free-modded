.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PreviewAndTakeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SessionStateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;",
        "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V",
        "onConfigureFailed",
        "",
        "session",
        "Landroid/hardware/camera2/CameraCaptureSession;",
        "onConfigured",
        "onClosed",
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
.method public constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 720
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCaptureSessionFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCaptureSessionFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
