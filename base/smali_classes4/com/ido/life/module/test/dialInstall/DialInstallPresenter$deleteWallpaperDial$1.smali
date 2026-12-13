.class public final Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;
.super Ljava/lang/Object;
.source "DialInstallPresenter.kt"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->deleteWallpaperDial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1",
        "Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;",
        "onOperateResult",
        "",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    .line 118
    invoke-static {v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getMDeleteDialName$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u58c1\u7eb8\u8868\u76d8\u5220\u9664\u8fd4\u56de: mDeleteDialName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$printDebugLog(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 120
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->operate:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 123
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-static {v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getMHandle$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-static {v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getMTimeOutAction$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-static {v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getMDeleteDialName$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$setMDeleteDialName$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Ljava/lang/String;)V

    .line 127
    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez p1, :cond_0

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-static {p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getView(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onDialDeleteSuccess()V

    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-static {p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->access$getView(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onDialDeleteFailed()V

    :cond_1
    :goto_0
    return-void
.end method
