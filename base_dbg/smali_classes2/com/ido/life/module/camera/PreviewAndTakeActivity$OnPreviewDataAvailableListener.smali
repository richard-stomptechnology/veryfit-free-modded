.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;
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
    name = "OnPreviewDataAvailableListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;",
        "Landroid/media/ImageReader$OnImageAvailableListener;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 765
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    const-string v0, "imageReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 779
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    .line 780
    invoke-static {v0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->access$processImage(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/media/Image;)V

    .line 781
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_0
    return-void
.end method
