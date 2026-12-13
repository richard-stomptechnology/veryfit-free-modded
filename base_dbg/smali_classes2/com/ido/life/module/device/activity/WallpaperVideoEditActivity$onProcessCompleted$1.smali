.class public final Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;
.super Ljava/lang/Object;
.source "WallpaperVideoEditActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onProcessCompleted(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$getMediaDuration$p(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/customview/video/ClipContainer;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/video/ClipContainer;->updateInfo(JI)V

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$updatePlayPosition(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/video/ClipContainer;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method
