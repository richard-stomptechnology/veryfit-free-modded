.class public final Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;
.super Ljava/lang/Object;
.source "WallpaperVideoEditPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->clipVideo(Landroid/net/Uri;Landroid/graphics/PointF;Landroid/util/Size;FIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2",
        "Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;",
        "onSuccess",
        "",
        "onFailed",
        "p0",
        "",
        "p1",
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
.field final synthetic $duration:I

.field final synthetic $startSecond:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;II)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->$duration:I

    iput p3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->$startSecond:I

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;)Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->onFinishLoading()V

    .line 153
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;)Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->clipFail()V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->$duration:I

    iget v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;->$startSecond:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->makeGifForMp4$default(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;IILandroid/util/Size;ILjava/lang/Object;)V

    return-void
.end method
