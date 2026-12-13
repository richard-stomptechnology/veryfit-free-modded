.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->clickTakePhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1",
        "Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;",
        "onClickCamera",
        "",
        "onClickVideo",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 1311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCamera()V
    .locals 2

    .line 1313
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$takeCamera(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    return-void
.end method

.method public onClickVideo()V
    .locals 2

    .line 1317
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$clickTakePhoto$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$takeCamera(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    return-void
.end method
