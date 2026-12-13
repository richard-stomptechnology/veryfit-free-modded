.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PreviewAndTakeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CameraStateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0017\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;",
        "Landroid/hardware/camera2/CameraDevice$StateCallback;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V",
        "onOpened",
        "",
        "camera",
        "Landroid/hardware/camera2/CameraDevice;",
        "onClosed",
        "onDisconnected",
        "onError",
        "error",
        "",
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

    .line 694
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    sget-object p1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    sget-object p1, Lcom/ido/life/module/camera/CameraStatus;->CLOSED:Lcom/ido/life/module/camera/CameraStatus;

    invoke-static {p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$setMCameraStatus$cp(Lcom/ido/life/module/camera/CameraStatus;)V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraDeviceFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 710
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$closeCamera(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    const-string p2, "camera"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    iget-object p2, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {p2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraDeviceFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 716
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$closeCamera(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const-string v0, "camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    sget-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->OPENED:Lcom/ido/life/module/camera/CameraStatus;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$setMCameraStatus$cp(Lcom/ido/life/module/camera/CameraStatus;)V

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraDeviceFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 699
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraCharacteristicsFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getId(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$getCameraCharacteristics(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/SettableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
