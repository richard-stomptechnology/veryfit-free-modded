.class public interface abstract Lcom/ido/life/module/device/view/IWallpaperVideoEditView;
.super Ljava/lang/Object;
.source "IWallpaperVideoEditView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IWallpaperVideoEditView;",
        "Lcom/ido/life/base/IBaseView;",
        "onStartLoading",
        "",
        "onFinishLoading",
        "preparedCompleted",
        "clipSuccess",
        "clipFail",
        "timeTrimSuccess",
        "outputPath",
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


# virtual methods
.method public abstract clipFail()V
.end method

.method public abstract clipSuccess()V
.end method

.method public abstract onFinishLoading()V
.end method

.method public abstract onStartLoading()V
.end method

.method public abstract preparedCompleted()V
.end method

.method public abstract timeTrimSuccess(Ljava/lang/String;)V
.end method
