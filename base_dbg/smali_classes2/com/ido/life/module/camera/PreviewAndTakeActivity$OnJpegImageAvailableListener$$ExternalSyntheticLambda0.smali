.class public final synthetic Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/module/camera/YuvTransform$OnCreatePictureListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    return-void
.end method


# virtual methods
.method public final onCreateSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;->$r8$lambda$wOHNxbKES3qSgXJ-mK-1fDjsloQ(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method
